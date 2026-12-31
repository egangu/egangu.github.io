---
layout: home
permalink: /
title: ""
excerpt: "Yanggan Gu (辜仰淦) is a PhD student at The Hong Kong Polytechnic University, researching large language models, model fusion, post-training, and trustworthy AI."
author_profile: false
redirect_from:
  - /about/
  - /about.html
---

<header class="intro" id="about-me">
  <h1>{{ site.author.name }} <span lang="zh-CN" title="[jɑŋ kan ku]">辜仰淦</span></h1>
  <div class="portrait" role="group" aria-label="Photos of {{ site.author.name }}">
    <button type="button" class="photo-prev" aria-label="Previous photo"></button>
    <button type="button" class="photo-zoom" aria-label="Enlarge photo" aria-haspopup="dialog" aria-describedby="photo-caption">
      <img src="{{ site.author.avatar | relative_url }}" width="600" height="750" alt="{{ site.author.name }} in Korea" data-caption="ICML 2026 · Korea">
      <img class="beach" src="{{ '/images/neurips-2026-beach.webp' | relative_url }}" width="600" height="800" alt="{{ site.author.name }} at the beach in Sydney" data-caption="NeurIPS 2026 · Sydney" hidden>
      <img class="street" src="{{ '/images/neurips-2026-street.webp' | relative_url }}" width="600" height="800" alt="{{ site.author.name }} on a street in Sydney" data-caption="NeurIPS 2026 · Sydney" hidden>
    </button>
    <button type="button" class="photo-next" aria-label="Next photo"></button>
    <span id="photo-caption">ICML 2026 · Korea</span>
    <span class="photo-status" role="status"></span>
  </div>
  <div class="bio">
    <p>I’m a PhD student at <a href="https://www.polyu.edu.hk/">Hong Kong PolyU</a>, advised by <a href="https://www4.comp.polyu.edu.hk/~hongxyang/">Hongxia Yang</a>.</p>
    <p>I study how to combine the skills of specialist language models through model merging and on-policy distillation.</p>
  </div>
  <div class="contacts">
    <a href="mailto:{{ site.author.email }}">Email</a>
    <a href="{{ site.author.googlescholar | escape }}" target="_blank" rel="noopener"><span>Google </span>Scholar</a>
    <a href="https://github.com/{{ site.author.github }}" target="_blank" rel="noopener">GitHub</a>
    <a href="{{ site.author.huggingface }}" target="_blank" rel="noopener">Hugging Face</a>
    <a href="{{ site.author.dblp }}" target="_blank" rel="noopener">DBLP</a>
  </div>
</header>

<dialog class="photo-viewer" aria-label="Photos of {{ site.author.name }}">
  <button type="button" class="photo-close" aria-label="Close" autofocus>×</button>
  <button type="button" class="photo-prev" aria-label="Previous photo"></button>
  <img alt="">
  <button type="button" class="photo-next" aria-label="Next photo"></button>
  <span role="status"></span>
</dialog>
<script type="module" src="{{ '/assets/js/portrait.js' | relative_url }}"></script>

{% include publications.html %}

<section id="news">
  <h2 class="section-head">News</h2>
  <ul>
    {% for update in site.data.news limit:3 %}
      <li>
        <time datetime="{{ update.month }}">{{ update.month | append: '-01' | date: '%b %Y' }}</time>
        {{ update.text | markdownify }}
      </li>
    {% endfor %}
  </ul>
  {% if site.data.news.size > 3 %}
    <details>
      <summary>
        <span>All updates ({{ site.data.news.size }})</span>
        <span>Latest only</span>
      </summary>
      <ul>
        {% for update in site.data.news offset:3 %}
          <li>
            <time datetime="{{ update.month }}">{{ update.month | append: '-01' | date: '%b %Y' }}</time>
            {{ update.text | markdownify }}
          </li>
        {% endfor %}
      </ul>
    </details>
  {% endif %}
</section>

<section id="about">
  <h2>About me</h2>
  <p>I started out working on syntactic and semantic parsing. Today I also study how to make language models more trustworthy. My name in Chinese is <span lang="zh-CN">辜仰淦</span>, pronounced [jɑŋ kan ku].</p>
  <details id="education">
    <summary>Education</summary>
    <ul class="dates">
      <li><span>2026 – present</span><p>PhD student in Computing, The Hong Kong Polytechnic University, advised by <a href="https://www4.comp.polyu.edu.hk/~hongxyang/">Prof. Hongxia Yang</a>.</p></li>
      <li><span>2022 – 2025</span><p>MS in Computer Science and Technology, Soochow University, advised by <a href="https://web.suda.edu.cn/zhli13/">Prof. Zhenghua Li</a>.</p></li>
      <li><span>2018 – 2022</span><p>BS in Software Engineering, Guangdong University of Technology.</p></li>
    </ul>
  </details>
  <details id="honors-and-awards">
    <summary>Honors and service</summary>
    <ul>
      <li><time datetime="2026-10">2026</time><p><strong>NeurIPS 2026 Top Reviewer</strong></p></li>
      <li><time datetime="2023-08">2023</time><p><strong>1st Place</strong> in the CCL-2023 Chinese AMR Parsing Evaluation Task · <a href="https://aclanthology.org/2023.ccl-3.5/">Report</a></p></li>
      <li><time datetime="2021-12">2021</time><p><strong>Top 10 Innovative Figures</strong> of Guangdong University of Technology · <a href="https://www.sohu.com/a/507610953_121124288">Sohu News</a></p></li>
      <li><time datetime="2021-11">2021</time><p><strong>National Encouragement Scholarship</strong> · <a href="https://edu.gd.gov.cn/zwgknew/gsgg/content/post_3678694.html">Notice</a></p></li>
      <li><time datetime="2021-11">2021</time><p><strong>1st Prize</strong> at the 9th “China Software Cup” College Student Design Competition · <a href="https://www.cnsoftbei.com/content-1-565-1.html">Award</a></p></li>
    </ul>
    <p id="service">I review for ICML, ICLR, NeurIPS, CVPR, ACL Rolling Review and TMLR.</p>
  </details>
  <figure id="marine-life">
    <a href="{{ '/images/marine-life.jpg' | relative_url }}">
      <img src="{{ '/images/marine-life.jpg' | relative_url }}" width="100" height="125" alt="Yanggan Gu watching a whale shark and rays in an aquarium" loading="lazy">
    </a>
    <figcaption>
      <h3>Outside the lab</h3>
      <p>I love visiting aquariums, especially to watch whale sharks and rays glide by.</p>
    </figcaption>
  </figure>
</section>
