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
{% comment %}Entries live in _data/updates.yml (page order). Each is rendered as the same Markdown the page used to hold, so the HTML is unchanged.{% endcomment %}
{% assign current_year = "" %}{% for e in site.data.updates %}{% if e.year != current_year %}{% assign current_year = e.year %}
{% if e.rule %}--- 

{% endif %}#### {{ e.year }}

{% endif %}{% if e.highlight %}##### {% endif %}**{{ e.date_label }}**: {{ e.text }}

{% endfor %}
