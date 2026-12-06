---
permalink: /meerrings/
title: MeerRings
subtitle: >-
  MeerRings maps neutral hydrogen in eight collisional ring galaxies with MeerKAT: the first deep, resolved, and systematic HI census of these rare systems, and the first systematic study of the anomalous gas their collisions produce.
img_path: images/sci/cw-jwst.png
tagline: Bold proclamations that were once buried deep. Some fledgling saplings, others full-grown trees
seo:
  metatitle: MeerRings | Sriram Sankar
  description: >-
    MeerRings maps neutral hydrogen in eight collisional ring galaxies with MeerKAT: the first deep, resolved, and systematic HI census of these rare systems, and the first systematic study of the anomalous gas their collisions produce.
  extra:
    - name: 'og:type'
      value: website
      keyName: property
    - name: 'og:title'
      value: MeerRings | Sriram Sankar
      keyName: property
    - name: 'og:description'
      value: >-
        MeerRings maps neutral hydrogen in eight collisional ring galaxies with MeerKAT: the first deep, resolved, and systematic HI census of these rare systems, and the first systematic study of the anomalous gas their collisions produce.
      keyName: property
    - name: 'og:image'
      value: images/sci/cw-jwst.png
      keyName: property
      relativeUrl: true
    - name: 'twitter:card'
      value: summary_large_image
    - name: 'twitter:title'
      value: MeerRings | Sriram Sankar
    - name: 'twitter:description'
      value: >-
        MeerRings maps neutral hydrogen in eight collisional ring galaxies with MeerKAT: the first deep, resolved, and systematic HI census of these rare systems, and the first systematic study of the anomalous gas their collisions produce.
    - name: 'twitter:image'
      value: images/sci/cw-jwst.png
      relativeUrl: true
layout: page
math: true
---

<style>
.mr-hero { background: #000; border-radius: 12px; padding: 2.5em 1.5em 2em; text-align: center; margin: 0 0 2em; }
.mr-hero img { width: 100%; max-width: 440px; height: auto; }
.mr-hero p { color: #e8eef5; font-size: 1.05em; max-width: 36em; margin: 1.2em auto 0; line-height: 1.6; text-align: center; }
.mr-stats { display: grid; grid-template-columns: repeat(auto-fit, minmax(150px, 1fr)); gap: 1em; margin: 0 0 2.2em; }
.mr-stat { border: 1px solid var(--sr-border); border-top: 4px solid var(--accent-blue); border-radius: 8px; padding: 1em 1.1em; background: var(--soft-bg); }
.mr-stat .num { display: block; font-size: 2em; font-weight: bold; color: var(--accent-blue); line-height: 1.1; }
.mr-stat .lbl { display: block; font-size: 0.9em; color: var(--text-mid); margin-top: 0.35em; line-height: 1.4; text-align: left; }
.mr-status { border-left: 4px solid var(--accent-green); background: var(--green-tint); padding: 1em 1.3em; border-radius: 0 8px 8px 0; margin: 0 0 2.2em; }
.mr-status strong { color: var(--green-strong); }
.mr-figure { background: #000; border-radius: 12px; padding: 0.8em; margin: 1.5em 0 0.6em; }
.mr-figure img { width: 100%; height: auto; display: block; }
.mr-caption { font-size: 0.9em; color: var(--sr-muted); text-align: center; margin: 0 0 2em; }
/* Goal cards: 1 column, then 2 (last card full width), then 3 + 2 on wide content areas. */
.mr-goals-wrap { container-type: inline-size; }
.mr-goals { display: grid; grid-template-columns: 1fr; gap: 1.1em; margin: 1em 0 2.2em; }
@container (min-width: 560px) {
  .mr-goals { grid-template-columns: repeat(2, 1fr); }
  .mr-goal:last-child:nth-child(odd) { grid-column: 1 / -1; }
}
@container (min-width: 840px) {
  .mr-goals { grid-template-columns: repeat(6, 1fr); }
  .mr-goal { grid-column: span 2; }
  .mr-goal:nth-child(n+4), .mr-goal:last-child:nth-child(odd) { grid-column: span 3; }
}
.mr-goal { border: 1px solid var(--sr-border); border-radius: 10px; padding: 1.1em 1.2em; background: var(--surface); box-shadow: 0 1px 3px rgba(0,0,0,0.05); }
.mr-goal h4 { margin: 0 0 0.5em; font-size: 1.05em; color: var(--text-strong); }
.mr-goal h4 span { color: var(--accent-blue); margin-right: 0.35em; }
.mr-goal p { margin: 0; font-size: 0.95em; line-height: 1.55; text-align: left; }
.mr-team { display: grid; grid-template-columns: repeat(auto-fill, minmax(210px, 1fr)); gap: 0.7em; margin: 1em 0 0.6em; }
.mr-member { border: 1px solid var(--sr-border); border-radius: 8px; padding: 0.7em 0.9em; }
.mr-member .name { display: block; font-weight: bold; color: var(--text-strong); }
.mr-member .aff { display: block; font-size: 0.88em; color: var(--sr-muted); }
.mr-member.lead { border-color: var(--accent-blue); background: var(--accent-tint); }
.mr-note { font-size: 0.9em; color: var(--sr-muted); }
</style>

<div class="mr-hero">
  <img src="/images/sci/MR_logo_full.svg" alt="MeerRings logo: a collisional ring galaxy above the word MeerRings">
  <p>A MeerKAT programme mapping neutral hydrogen in collisional ring galaxies: what happens to a galaxy's gas when another galaxy punches through its disc.</p>
</div>

<div class="mr-stats">
  <div class="mr-stat"><span class="num">8</span><span class="lbl">collisional ring galaxies, out to ~135 Mpc</span></div>
  <div class="mr-stat"><span class="num">66 h</span><span class="lbl">of MeerKAT data: 55 h new, 11 h archival</span></div>
  <div class="mr-stat"><span class="num">17</span><span class="lbl">observing tracks, all reduced</span></div>
  <div class="mr-stat"><span class="num">3</span><span class="lbl">data products: HI, L-band continuum, and polarisation</span></div>
</div>

<div class="mr-status">
  <strong>Status:</strong> observations are complete for all seven new targets, and all 66 hours of data are reduced with a modified processMeerKAT pipeline on ilifu in South Africa, an SKA Regional Centre prototype. The first paper, on the Sacred Mushroom ring galaxy, has been submitted (Sardar et al.); analysis of the rest of the sample is under way.
</div>

## Why collisional ring galaxies?

Collisional ring galaxies form when an intruder galaxy passes almost head-on through the disc of a target galaxy. The collision launches an expanding density wave that compresses gas into a ring of intense star formation, as in the Cartwheel galaxy shown in the JWST image at the top of this page. Their star formation has been studied extensively, but their neutral gas has been mapped in only a handful of these rare systems.

Because the collision geometry is simple and the time since the collision can be estimated, ring galaxies are a controlled experiment in how an interaction moves gas. HI extends far beyond the stars and responds to both gravity and hydrodynamics, so it records how the collision displaces gas from the disc into the circumgalactic medium and the surrounding environment.

<div class="mr-figure">
  <img src="/images/sci/meerrings-sample-blue.png" alt="Stellar ring diameter against luminosity distance for the eight MeerRings galaxies, each annotated with its DSS2 blue image">
</div>
<p class="mr-caption">The MeerRings sample: stellar ring diameter against luminosity distance, with DSS2 blue images of each galaxy.</p>

## Why MeerKAT?

MeerKAT, the 64-dish precursor of SKA-Mid, reaches HI column densities at least an order of magnitude lower than previous observations of ring galaxies, while resolving the rings themselves. Its ~1° field of view at L-band captures each galaxy's surroundings in the same observation, including the intruder and any gas stripped into the environment. The same data deliver deep radio continuum and polarisation images, which trace star formation and magnetic fields.

## Science goals

<div class="mr-goals-wrap">
<div class="mr-goals">
  <div class="mr-goal">
    <h4><span>1</span>Census and environment</h4>
    <p>The first deep HI census of a sample of ring galaxies and their environments. Are all ring galaxies HI-rich? How is the gas split between the ring, the interior, the outer disc, and the tails? Does the HI follow the massive star clusters, and does HI mass track star formation rate?</p>
  </div>
  <div class="mr-goal">
    <h4><span>2</span>Gas kinematics</h4>
    <p>3D tilted-ring models of each disc to measure the warps, non-circular motions, and vertical structure the collision induces, and to test whether ring galaxies share common radial, vertical, and circular kinematics.</p>
  </div>
  <div class="mr-goal">
    <h4><span>3</span>Anomalous gas</h4>
    <p>Separating the gas displaced by the collision from the rotating disc with Gaussian decomposition and kinematic tagging, including extraplanar gas where the resolution allows: the first homogeneous sample of splash features from a well-understood interaction.</p>
  </div>
  <div class="mr-goal">
    <h4><span>4</span>Evolution</h4>
    <p>The sample spans a range of times since the collision. Do ring galaxies follow established HI scaling relations, and do disc stability and angular momentum change with time since the collision or with distance to the intruder?</p>
  </div>
  <div class="mr-goal">
    <h4><span>5</span>Continuum and polarisation</h4>
    <p>Microjansky-level continuum images to map asymmetries and massive star formation, search for ageing electron populations behind the rings, look for polarised emission, and study cosmic-ray propagation in radio haloes.</p>
  </div>
</div>
</div>

|![Figure taken from Higdon & Higdon (2010) showing a polychromatic view of two ring galaxies: (top) the Lindsay-Shapley ring galaxy and (bottom) the Cartwheel.](/images/sci/L-S+CW-Higdon2010.png)|
|:--:|
|*A multiwavelength view of two ring galaxies, the Lindsay-Shapley ring (top) and the Cartwheel (bottom), from <a href="https://scixplorer.org/abs/2010ASPC..423...12H/abstract">Higdon & Higdon (2010)</a>. The fifth column shows the HI confined to the rings, with low-density gas filling the interior (<a href="https://scixplorer.org/abs/1996ApJ...467..241H/abstract">Higdon 1996</a>; <a href="https://scixplorer.org/abs/2011ApJ...739...97H/abstract">Higdon et al. 2011</a>). The HI is clearly asymmetric, and deeper observations of the extended disc can explore this much further.*|

## Team

<div class="mr-team">
  <div class="mr-member lead"><span class="name">Sriram Sankar*</span><span class="aff">PI and technical lead · ICRAR/UWA</span></div>
  <div class="mr-member"><span class="name">Moses Mogotsi</span><span class="aff">SAAO/SALT/UCT</span></div>
  <div class="mr-member"><span class="name">Chandra Murugeshan</span><span class="aff">AusSRC</span></div>
  <div class="mr-member"><span class="name">Curtis Struck</span><span class="aff">Iowa State University</span></div>
  <div class="mr-member"><span class="name">D.J. Pisano</span><span class="aff">UCT</span></div>
  <div class="mr-member"><span class="name">Florent Renaud</span><span class="aff">CNRS / Strasbourg Observatory</span></div>
  <div class="mr-member"><span class="name">Ivy Wong</span><span class="aff">CSIRO</span></div>
  <div class="mr-member"><span class="name">Lennart Heino</span><span class="aff">INAF</span></div>
  <div class="mr-member"><span class="name">Srikrishna Sekhar</span><span class="aff">NRAO</span></div>
  <div class="mr-member"><span class="name">Matthew Bershady</span><span class="aff">UW-Madison</span></div>
  <div class="mr-member"><span class="name">Petri Väisänen</span><span class="aff">UTU</span></div>
  <div class="mr-member"><span class="name">Sabyasachi Chattopadhyay</span><span class="aff">University of Hawaii</span></div>
  <div class="mr-member"><span class="name">Zara Randriamanakoto</span><span class="aff">SAAO</span></div>
  <div class="mr-member"><span class="name">Anand Narayanan</span><span class="aff">IIST</span></div>
  <div class="mr-member"><span class="name">Jordan Collier</span><span class="aff">AusSRC</span></div>
  <div class="mr-member"><span class="name">Marco Grossi</span><span class="aff">Valongo Observatory/UFRJ</span></div>
  <div class="mr-member"><span class="name">Rayssa Guimarães Silva*</span><span class="aff">Valongo Observatory/UFRJ</span></div>
  <div class="mr-member"><span class="name">Suvajit Sardar*</span><span class="aff">IIST</span></div>
  <div class="mr-member"><span class="name">Reshoketswe Thobejane*</span><span class="aff">SAAO</span></div>
  <div class="mr-member"><span class="name">Raghav Vyas*</span><span class="aff">IIST</span></div>
</div>
<p class="mr-note">* Student</p>
