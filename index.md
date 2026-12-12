---
layout: default
lang: zh
title: 关于
url_en: /en/
---
<div class="hero">
  <h1>{{ site.author.name_cn }} <span class="en">{{ site.author.name }}</span></h1>
  <p class="tagline">{{ site.tagline }}</p>
  <p class="meta">{{ site.author.title }} · {{ site.author.company }} · {{ site.author.location }}</p>
</div>

<section id="hiring" class="section hiring">
  <h2>{{ site.hiring.title_zh }}</h2>
  <div class="hiring-intro">{{ site.hiring.intro_zh | markdownify }}</div>
  <div class="dir-grid">
    {% for dir in site.hiring.directions %}
    <div class="dir-card">
      <h3>{{ dir.name_zh }}</h3>
      <p>{{ dir.desc_zh }}</p>
    </div>
    {% endfor %}
  </div>
</section>

<section id="about" class="section">
  <h2>关于我</h2>
  <div class="prose">
    <p>我在阶跃星辰负责基座大模型与 Infra 方向的技术招聘，主要和做模型、系统、数据与智能体的人打交道。</p>
    <p>来阶跃之前，我在美团负责 <strong>LongCat 基座模型</strong>的算法与 Infra 招聘；再之前先后在字节跳动和小红书做技术人才招聘。过去几年，我一直在 AI 和互联网公司的技术团队旁边工作。</p>
    <p>2024 年获美团<strong>标杆招聘经理</strong>，2021 年获小红书<strong>HR 团队最佳潜力奖</strong>。</p>
    <p>我相信 AGI 会到来。具体还需要多久，没有人知道；但如果方向确定，值得做的事情就是离真正做事的人近一点。</p>
    <p>日常工作是理解技术方向、寻找合适的人、把双方真正关心的问题讲清楚。这个博客记录我在这个过程中看到的团队、人才和行业变化。</p>
  </div>
</section>

<section id="ai-tools" class="section">
  <h2>招聘与 AI 工具</h2>
  <div class="prose">
    <p>我也在尝试重新设计招聘这件事。和 AI 一起，我们做了人才搜索、研究、评估、触达和跟进工具，把一些原本靠人工检索、复制和维护的工作接进了招聘流程。</p>
    <p>AI 没有替我做判断，但它让我能更快地理解一个方向、找到合适的人，也让招聘工作从“凭经验找人”逐渐变成一套可以积累和迭代的系统。</p>
  </div>
</section>

<section id="notes" class="section">
  <h2>招聘侧记</h2>
  <div class="prose">
    <p>我在技术团队旁边看到的东西。不是论文解读，而是<strong>人才与组织</strong>：谁在做、团队怎么搭、人才为什么流动，以及招聘到底该怎么做。</p>
  </div>
  <div class="notes-grid">
    <div class="note-card">
      <h3>团队解构</h3>
      <p>拆开看各基模团队是怎么搭的、关键节点是谁。</p>
    </div>
    <div class="note-card">
      <h3>人才市场</h3>
      <p>什么背景在升值，什么在贬值，以及为什么。</p>
    </div>
    <div class="note-card">
      <h3>方法论</h3>
      <p>怎么从论文反查人、怎么判断含金量、怎么提高触达转化。</p>
    </div>
    <div class="note-card">
      <h3>一线观察</h3>
      <p>招聘侧的真实片段：拒绝的理由、触达的窗口、意外的模式。</p>
    </div>
  </div>
  <p class="notes-more"><a href="{{ '/blog/' | relative_url }}">→ 看已写的文章</a></p>
</section>

<section id="contact" class="section">
  <h2>联系</h2>
  <ul class="contact-list">
    <li>Email：<a href="mailto:{{ site.author.email }}">{{ site.author.email }}</a></li>
    <li>WeChat：{{ site.author.wechat }}</li>
    <li>GitHub：<a href="https://github.com/{{ site.author.github }}">{{ site.author.github }}</a></li>
  </ul>
</section>
