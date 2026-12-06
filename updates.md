---
permalink: /updates/
title: Updates
tagline: |-
  The absurdity of it all; 
  the victories, the failures, 
  whatever should it befall. 
  Look at our lives,
  senseless cosmic flybys
has_more_link: true
more_link_text: Find out more
seo:
  metatitle: Updates | Sriram Sankar
  description: |-
    Sriram's Astronomy career updates. Mostly just some handpicked wins. Perhaps someday I will add the losses too.
img_path: images/updates-bg.jpg
layout: page
---
{% comment %}Entries live in _data/updates.yml (page order). One ordered list per year; the timeline look is in _sass/imports/_timeline.scss.{% endcomment %}
<ul class="tl-legend" aria-label="Colour key">
  <li class="tl-paper">Papers</li>
  <li class="tl-talk">Talks</li>
  <li class="tl-student">Students</li>
  <li class="tl-career">Career</li>
</ul>
<div class="timeline">
{% assign years = site.data.updates | group_by: "year" %}
{% for y in years %}
  <section class="tl-year" aria-labelledby="y-{{ forloop.index }}">
    <h2 class="tl-year-title" id="y-{{ forloop.index }}"><span>{{ y.name }}</span></h2>
    <ol class="tl-list">
    {% for e in y.items %}
      <li class="tl-item tl-{{ e.type | default: "career" }}{% if e.highlight %} tl-item--highlight{% endif %}">
        <div class="tl-card">
          <span class="tl-date">{{ e.date_label }}</span>
          <div class="tl-text">{{ e.text | markdownify | remove: "<p>" | remove: "</p>" }}</div>
        </div>
      </li>
    {% endfor %}
    </ol>
  </section>
{% endfor %}
</div>
