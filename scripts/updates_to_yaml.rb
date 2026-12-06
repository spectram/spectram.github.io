#!/usr/bin/env ruby
# One-off, reproducible conversion of the old updates.md (Markdown paragraphs of
# the form "**date label**: text" under "#### year" headings) into
# _data/updates.yml. Usage, with the Markdown version from git history:
#
#   git show <commit-before-the-move>:updates.md | ruby scripts/updates_to_yaml.rb > _data/updates.yml
#
# Entries stay in file order (the page's order); `date` is ISO (YYYY-MM-DD,
# YYYY-MM or YYYY, as precise as the label) for later sorting.
require "json"

MONTHS = %w[Jan Feb Mar Apr May Jun Jul Aug Sep Oct Nov Dec].freeze

def iso(label)
  first, last = label.split(" to ", 2)
  last ||= first
  ft = first.split
  lt = last.split
  month = ft.find { |t| MONTHS.include?(t) } || lt.find { |t| MONTHS.include?(t) }
  year  = (ft + lt).find { |t| t =~ /\A\d{4}\z/ } || lt.find { |t| t =~ /\A\d{4}\z/ }
  # "2017 - 2018" style labels: the first year; otherwise the year is at the end of `last`
  year = lt.reverse.find { |t| t =~ /\A\d{4}\z/ } unless label =~ / - /
  day = ft.first =~ /\A\d{1,2}\z/ ? ft.first.to_i : nil
  mi = month ? MONTHS.index(month) + 1 : nil
  return format("%s-%02d-%02d", year, mi, day) if day && mi
  return format("%s-%02d", year, mi) if mi
  year
end

year = nil
rule_pending = false
entries = []
STDIN.each_line do |line|
  line = line.rstrip
  if line =~ /\A####\s+(.+)\z/
    year = $1.strip
    first_of_year = true
  elsif line.strip == "---" && year  # ignore the front-matter delimiters before the first year
    rule_pending = true
  elsif line =~ /\A(#####\s+)?\*\*(.+?)\*\*:\s*(.*)\z/
    e = { "date" => iso($2), "date_label" => $2, "year" => year, "text" => $3.strip }
    e["highlight"] = true if $1
    if rule_pending || false
      e["rule"] = true
      rule_pending = false
    end
    entries << e
  end
end

puts "# Career updates, newest first (page order). Generated once by scripts/updates_to_yaml.rb."
puts "# date: ISO for sorting; date_label: as displayed; year: the group heading;"
puts "# text: Markdown; highlight: shown as a heading (milestone); rule: draw a rule above the year group."
entries.each do |e|
  puts "- date: #{e['date'].to_json}"
  puts "  date_label: #{e['date_label'].to_json}"
  puts "  year: #{e['year'].to_json}"
  puts "  highlight: true" if e["highlight"]
  puts "  rule: true" if e["rule"]
  puts "  text: #{e['text'].to_json}"
end
