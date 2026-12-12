---
layout: default
lang: en
title: About
url: /en/
---
<div class="hero">
  <h1>{{ site.author.name }} <span class="cn">{{ site.author.name_cn }}</span></h1>
  <p class="tagline">{{ site.tagline }}</p>
  <p class="meta">{{ site.author.title }} · {{ site.author.company_en }} · {{ site.author.location }}</p>
</div>

<section id="hiring" class="section hiring">
  <h2>{{ site.hiring.title_en }}</h2>
  <div class="hiring-intro">{{ site.hiring.intro_en | markdownify }}</div>
  <div class="dir-grid">
    {% for dir in site.hiring.directions %}
    <div class="dir-card">
      <h3>{{ dir.name_en }}</h3>
      <p>{{ dir.desc_en }}</p>
    </div>
    {% endfor %}
  </div>
</section>

<section id="about" class="section">
  <h2>About</h2>
  <div class="prose">
    <p>I recruit technical talent for foundation models and infrastructure at StepFun, working closely with people building models, systems, data, and agents.</p>
    <p>Before StepFun, I recruited for Meituan's <strong>LongCat</strong> foundation model team; earlier I worked on technical talent at ByteDance and Xiaohongshu. For the past several years, I have worked alongside technical teams in AI and internet companies.</p>
    <p>Recognized as Meituan's <strong>Benchmark Recruiting Manager</strong> (2024) and Xiaohongshu's <strong>HR Team Best Potential Award</strong> (2021).</p>
    <p>I believe AGI is coming. No one knows exactly when, but if the direction is real, it is worth staying close to the people doing the work.</p>
    <p>Most of my time goes into understanding technical directions, finding the right people, and making the important questions clear on both sides. This blog is where I write about the teams, talent, and industry shifts I see along the way.</p>
  </div>
</section>

<section id="ai-tools" class="section">
  <h2>AI Tools for Recruiting</h2>
  <div class="prose">
    <p>I am also trying to redesign how recruiting works. Together with AI, we have built tools for talent search, research, evaluation, outreach, and follow-up, bringing work that once depended on manual searching, copying, and maintenance into the recruiting workflow.</p>
    <p>AI does not replace judgment. It helps me understand a direction faster, find the right people, and turn recruiting from experience-driven work into a system that can be accumulated and improved.</p>
  </div>
</section>

<section id="notes" class="section">
  <h2>Field Notes on Recruiting</h2>
  <div class="prose">
    <p>What I see standing next to technical teams. Not paper summaries, but <strong>talent and organization</strong>: who is building, how teams are assembled, why people move, and how recruiting actually works.</p>
  </div>
  <div class="notes-grid">
    <div class="note-card">
      <h3>Team Breakdown</h3>
      <p>How frontier model teams are actually assembled, and who the key nodes are.</p>
    </div>
    <div class="note-card">
      <h3>Talent Market</h3>
      <p>Which backgrounds are appreciating, which are depreciating, and why.</p>
    </div>
    <div class="note-card">
      <h3>Method</h3>
      <p>Finding people from papers, judging signal, improving response rates.</p>
    </div>
    <div class="note-card">
      <h3>Field Notes</h3>
      <p>Real fragments from recruiting: reasons for rejection, windows of opportunity, unexpected patterns.</p>
    </div>
  </div>
  <p class="notes-more"><a href="{{ '/blog/' | relative_url }}">→ Read what I've written</a></p>
</section>

<section id="contact" class="section">
  <h2>Contact</h2>
  <ul class="contact-list">
    <li>Email: <a href="mailto:{{ site.author.email }}">{{ site.author.email }}</a></li>
    <li>WeChat: {{ site.author.wechat }}</li>
    <li>GitHub: <a href="https://github.com/{{ site.author.github }}">{{ site.author.github }}</a></li>
  </ul>
</section>
