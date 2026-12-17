---
permalink: /
title: ""
excerpt: "Yanggan Gu (辜仰淦) is a PhD student at The Hong Kong Polytechnic University, researching large language models, model fusion, post-training, and trustworthy AI."
author_profile: true
redirect_from: 
  - /about/
  - /about.html
---

<span class="anchor" id="about-me"></span>

<div class="intro-card">
  <p>
    Hi, my name is <strong>Yanggan Gu</strong> (<span class="ipa">[jɑŋ kan ku]</span>, <strong>辜仰淦</strong> in Chinese). I am currently a PhD student in the Department of Computing at <a href="https://www.polyu.edu.hk/">The Hong Kong Polytechnic University (PolyU)</a>, advised by <a href="https://www4.comp.polyu.edu.hk/~hongxyang/">Prof. Hongxia Yang</a>. Prior to joining PolyU, I received my M.S. degree from Soochow University in 2025, advised by <a href="https://web.suda.edu.cn/zhli13/">Prof. Zhenghua Li</a>, and my B.S. degree from Guangdong University of Technology in 2022.
  </p>
  <p>
    My research trajectory began with syntactic and semantic parsing and now centers on <strong>Large Language Models (LLMs)</strong>. Specifically, I work on <strong>model fusion</strong>, <strong>LLM post-training (on-policy distillation)</strong>, and <strong>trustworthy AI</strong>—including leading the Multi-Teacher On-Policy Distillation (MOPD) pipeline for <strong>InfiX-V1</strong> (209B-A14B MoE). I have co-authored 17 papers accepted at conferences including ICLR, ICML, NeurIPS, ACL, EMNLP, SIGIR, and COLING. I serve as a reviewer for ICML, ICLR, NeurIPS (<em>Top Reviewer 2026</em>), ARR, and TMLR.
  </p>
</div>

# 🔥 News {#news}

<ul class="timeline-list news-list">
  <li>
    <span class="timeline-date">2026.12</span>
    <div class="timeline-body">🎉 Five papers accepted to <strong>ICLR 2027</strong> (<a href="https://openreview.net/forum?id=XXErbp05BV">SMAT</a>, <a href="https://openreview.net/forum?id=aDeYmEcvv2">E-PMQ</a>, <a href="https://openreview.net/forum?id=zJmgE0FUS0">MergeCodec</a>, <a href="https://openreview.net/forum?id=3TkUHSFp3e">TRIAGE</a>, and <a href="https://openreview.net/forum?id=LRxVjdFXTa">Beyond Captions</a>)!</div>
  </li>
  <li>
    <span class="timeline-date">2026.11</span>
    <div class="timeline-body">🚀 <strong>InfiX-V1</strong> (209B-A14B MoE) is released! I led the post-training <strong>Multi-Teacher On-Policy Distillation (MOPD)</strong> pipeline, fusing 10+ specialist teachers into a unified model that outperforms <strong>DeepSeek-V4-Flash (0731)</strong> with a smaller model size and lower training cost (<a href="https://arxiv.org/abs/2611.41324">Technical Report</a>).</div>
  </li>
  <li>
    <span class="timeline-date">2026.10</span>
    <div class="timeline-body">🏅 Recognized as a <strong>Top Reviewer at NeurIPS 2026</strong>!</div>
  </li>
  <li>
    <span class="timeline-date">2026.09</span>
    <div class="timeline-body">📄 <a href="https://arxiv.org/abs/2609.33437"><em>SMAT: Simple and Efficient Merge-Aware Training</em></a> is available on arXiv, with <a href="https://github.com/egangu/smat">code</a> and <a href="https://huggingface.co/collections/yanggangu/smat-simple-and-efficient-merge-aware-training">models &amp; data</a>.</div>
  </li>
  <li>
    <span class="timeline-date">2026.09</span>
    <div class="timeline-body">🎉 Three papers accepted to <strong>NeurIPS 2026</strong>: <strong>FeatCal</strong> <span class="pub-badge" title="292 of 30,709 main-track submissions">Spotlight · 0.95%</span>, <strong>Geometry Conflict</strong>, and <strong>NPCBench</strong> (Evaluations and Datasets Track)!</div>
  </li>
  <li>
    <span class="timeline-date">2026.08</span>
    <div class="timeline-body">🎉 <a href="https://arxiv.org/abs/2609.19553"><em>From Parameters to Behaviors: A Survey of Model Fusion for Large Language Models</em></a> accepted to <strong>EMNLP 2026 Findings</strong>!</div>
  </li>
  <li>
    <span class="timeline-date">2026.05</span>
    <div class="timeline-body">🎉 <a href="https://arxiv.org/abs/2509.24244"><em>Model Merging Scaling Laws in Large Language Models</em></a> accepted to <strong>ICML 2026</strong>!</div>
  </li>
  <li>
    <span class="timeline-date">2025.09</span>
    <div class="timeline-body">🎉 Two papers accepted to <strong>NeurIPS 2025</strong>: <strong>InfiFPO</strong> <span class="pub-badge" title="688 of 21,575 main-track submissions">Spotlight · 3.19%</span> and <strong>InfiGFusion</strong>!</div>
  </li>
  <li>
    <span class="timeline-date">2025.05</span>
    <div class="timeline-body">🎉 Two papers (<strong>PAD</strong> and <strong>StructFact</strong>) accepted to <strong>ACL 2025 Findings</strong>!</div>
  </li>
</ul>

<div class="section-header" id="publications">
  <h1>📝 Publications</h1>
  <div class="pub-filter" role="tablist" aria-label="Filter publications">
    <button type="button" class="pub-filter__btn is-active" data-filter="all" role="tab" aria-selected="true">All <span class="pub-filter__count">22</span></button>
    <button type="button" class="pub-filter__btn" data-filter="selected" role="tab" aria-selected="false">Selected / Lead <span class="pub-filter__count">10</span></button>
  </div>
</div>

<p class="pub-note"><em>Co-1st</em> denotes equal contribution; highlighted cards mark first-author or lead works.</p>

<div class="pub-group" data-year="2027">
  <h3 class="pub-year">2027</h3>
  <ul class="pub-list">
    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C17</span>
        <div class="pub-content">
          <div class="pub-title">SMAT: Simple and Efficient Merge-Aware Training</div>
          <div class="pub-authors"><strong class="author-highlight">Yanggan Gu (First Author)</strong>, Yuanyi Wang (Co-1st), Zhen Li, Shuo Cai, Yuhang Liu, Junzhuo Li, Zihao Wang, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ICLR 2027</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://openreview.net/forum?id=XXErbp05BV" target="_blank" rel="noopener">OpenReview</a>
              <a class="pub-link" href="https://arxiv.org/abs/2609.33437" target="_blank" rel="noopener">arXiv</a>
              <a class="pub-link" href="https://github.com/egangu/smat" target="_blank" rel="noopener">Code</a>
              <a class="pub-link" href="https://huggingface.co/collections/yanggangu/smat-simple-and-efficient-merge-aware-training" target="_blank" rel="noopener">Models &amp; Data</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C16</span>
        <div class="pub-content">
          <div class="pub-title">E-PMQ: Expert-Guided Post-Merge Quantization with Merged-Weight Anchoring</div>
          <div class="pub-authors">Wenjun Wang, <strong class="author-highlight">Yanggan Gu (Co-1st)</strong>, Shuo Cai, Yuanyi Wang, Pengkai Wang, Xuan Gan, Jianmin Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ICLR 2027</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://openreview.net/forum?id=aDeYmEcvv2" target="_blank" rel="noopener">OpenReview</a>
              <a class="pub-link" href="https://arxiv.org/abs/2605.16882" target="_blank" rel="noopener">arXiv</a>
              <a class="pub-link" href="https://github.com/wwjzhy/E-PMQ" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C15</span>
        <div class="pub-content">
          <div class="pub-title">MergeCodec: Learning to Compress and Compose Task Vectors</div>
          <div class="pub-authors">Zihao Wang, <strong class="author-highlight">Yanggan Gu</strong>, Weiyang Liu</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ICLR 2027</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://openreview.net/forum?id=zJmgE0FUS0" target="_blank" rel="noopener">OpenReview</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C14</span>
        <div class="pub-content">
          <div class="pub-title">TRIAGE: Direction-Aware Mismatch Stabilization for Native NVFP4 Reinforcement Learning</div>
          <div class="pub-authors">Zhen Li, Shuai Zhang, <strong class="author-highlight">Yanggan Gu</strong>, Yiming Zhang, Yang Yu, Mingfa Feng, Congkai Xie, Shuang Yu, Junjie Lai, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ICLR 2027</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://openreview.net/forum?id=3TkUHSFp3e" target="_blank" rel="noopener">OpenReview</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C13</span>
        <div class="pub-content">
          <div class="pub-title">Beyond Captions: Context-Grounded Reconstruction for Biomedical Multimodal Continued Pretraining</div>
          <div class="pub-authors">Guanghao Zhu, Zeyu Liu, Zhitian Hou, Pengkai Wang, Zhijie Sang, Yang Yu, Minheng Ni, Wenjun Wang, <strong class="author-highlight">Yanggan Gu</strong>, Shuo Cai, Congkai Xie, Jianmin Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ICLR 2027</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://openreview.net/forum?id=LRxVjdFXTa" target="_blank" rel="noopener">OpenReview</a>
            </span>
          </div>
        </div>
      </div>
    </li>
  </ul>
</div>

<div class="pub-group" data-year="2026">
  <h3 class="pub-year">2026</h3>
  <ul class="pub-list">
    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">Tech1</span>
        <div class="pub-content">
          <div class="pub-title">InfiX-V1: New Progressive Training Paradigm towards Cost-Efficient Frontier Intelligence</div>
          <div class="pub-authors"><strong>InfiX AI</strong> (<strong class="author-highlight">Yanggan Gu</strong>, <em>Post-Training MOPD Lead</em>)</div>
          <div class="pub-venue-row">
            <span class="pub-venue">Technical Report, arXiv 2026</span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2611.41324" target="_blank" rel="noopener">Paper</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C12</span>
        <div class="pub-content">
          <div class="pub-title">FeatCal: Feature Calibration for Post-Merging Models</div>
          <div class="pub-authors"><strong class="author-highlight">Yanggan Gu</strong>, Shuo Cai, Zihao Wang, Wenjun Wang, Yuanyi Wang, Pengkai Wang, Sirui Huang, Su Lu, Jianmin Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>NeurIPS 2026</strong> <span class="pub-badge">Spotlight</span> <span class="pub-rate">(0.95% of main-track submissions)</span></span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2605.13030" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/egangu/featcal" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C11</span>
        <div class="pub-content">
          <div class="pub-title">Geometry Conflict: Explaining and Controlling Forgetting in LLM Continual Post-Training</div>
          <div class="pub-authors">Yuanyi Wang, Yifan Yang, Su Lu, <strong class="author-highlight">Yanggan Gu</strong>, Pengkai Wang, Wenjun Wang, Zhaoyi Yan, Congkai Xie, Jianmin Wu, Jialun Cao, Shing-Chi Cheung, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>NeurIPS 2026</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2605.09608" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/wyy-code/GCWM" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C10</span>
        <div class="pub-content">
          <div class="pub-title">NPCBench: A Clinical Apprenticeship Benchmark for Multimodal Care-Pathway Reasoning in Nasopharyngeal Carcinoma</div>
          <div class="pub-authors">Pengkai Wang, Wei-Wei Zhang, Yan Li, Min Tang, Zhitian Hou, Zeyu Liu, Guanghao Zhu, Yuanyi Wang, <strong class="author-highlight">Yanggan Gu</strong>, Wenjun Wang, Minheng Ni, Congkai Xie, Zhijie Sang, Jianmin Wu, Ying Sun, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>NeurIPS 2026</strong> (Evaluations and Datasets Track)</span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2611.08369" target="_blank" rel="noopener">Paper</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C9</span>
        <div class="pub-content">
          <div class="pub-title">Model Merging Scaling Laws in Large Language Models</div>
          <div class="pub-authors">Yuanyi Wang, <strong class="author-highlight">Yanggan Gu (Co-1st)</strong>, Yiming Zhang, Qi Zhou, Zhaoyi Yan, Congkai Xie, Xinyao Wang, Jianbo Yuan, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ICML 2026</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2509.24244" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://infix-ai.com/research/ScalingLaws" target="_blank" rel="noopener">Project</a>
              <a class="pub-link" href="https://github.com/InfiXAI/Merging-Scaling-Law" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C8</span>
        <div class="pub-content">
          <div class="pub-title">From Parameters to Behaviors: A Survey of Model Fusion for Large Language Models</div>
          <div class="pub-authors">Shuo Cai, <strong class="author-highlight">Yanggan Gu (Co-1st)</strong>, Zihao Wang, Yuanyi Wang, Yibo Yan, Wenjun Wang, Yuhang Liu, Guanghao Zhu, Sirui Huang, Ming Li, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>EMNLP 2026 Findings</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2609.19553" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/Baicaihaochi/Awesome-Model-Fusion-Survey" target="_blank" rel="noopener">Resources</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">J2</span>
        <div class="pub-content">
          <div class="pub-title">Model Fusion for Scalable and Sustainable Artificial Intelligence: A Review and Outlook</div>
          <div class="pub-authors">Qi Zhou, Yiming Zhang, <strong class="author-highlight">Yanggan Gu</strong>, Yuanyi Wang, Zhaoyi Yan, Zhen Li, Chi Yung Chung, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>Journal of Modern Power Systems and Clean Energy</strong>, 2026</span>
            <span class="pub-links">
              <a class="pub-link" href="https://doi.org/10.35833/MPCE.2025.000973" target="_blank" rel="noopener">Paper</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">W1</span>
        <div class="pub-content">
          <div class="pub-title">Access Sets Matter: Budgeting Expert Reads for Scalable Weight-Space Model Merging</div>
          <div class="pub-authors">Yuanyi Wang, <strong class="author-highlight">Yanggan Gu</strong>, Su Lu, Yifan Yang, Zhaoyi Yan, Congkai Xie, Jianmin Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ICML 2026 Workshop</strong> on Weight-Space Symmetries</span>
            <span class="pub-links">
              <a class="pub-link" href="https://openreview.net/forum?id=aQIOppFWrT" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/wyy-code/mergepipe" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">Pre1</span>
        <div class="pub-content">
          <div class="pub-title">Not All Disagreement Is Learnable: Token Teachability in On-Policy Distillation</div>
          <div class="pub-authors">Yuanyi Wang, Su Lu, <strong class="author-highlight">Yanggan Gu</strong>, Pengkai Wang, Yifan Yang, Zhaoyi Yan, Congkai Xie, Jianmin Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue">Preprint, arXiv 2026</span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2605.26844" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/wyy-code/TA-OPD" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>
  </ul>
</div>

<div class="pub-group" data-year="2025">
  <h3 class="pub-year">2025</h3>
  <ul class="pub-list">
    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C7</span>
        <div class="pub-content">
          <div class="pub-title">InfiFPO: Implicit Model Fusion via Preference Optimization in Large Language Models</div>
          <div class="pub-authors"><strong class="author-highlight">Yanggan Gu</strong>, Yuanyi Wang, Zhaoyi Yan, Yiming Zhang, Qi Zhou, Fei Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>NeurIPS 2025</strong> <span class="pub-badge">Spotlight</span> <span class="pub-rate">(3.19% of main-track submissions)</span></span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2505.13878" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/InfiXAI/InfiFPO" target="_blank" rel="noopener">Project</a>
              <a class="pub-link" href="https://huggingface.co/InfiX-ai/InfiFPO-14B" target="_blank" rel="noopener">Model</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C6</span>
        <div class="pub-content">
          <div class="pub-title">InfiGFusion: Graph-on-Logits Distillation via Efficient Gromov-Wasserstein for Model Fusion</div>
          <div class="pub-authors">Yuanyi Wang, Zhaoyi Yan, Yiming Zhang, Qi Zhou, <strong class="author-highlight">Yanggan Gu</strong>, Fei Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>NeurIPS 2025</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://arxiv.org/abs/2505.13893" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://infix-ai.com/research/infigfusion/" target="_blank" rel="noopener">Project</a>
              <a class="pub-link" href="https://github.com/InfiXAI/InfiGFusion" target="_blank" rel="noopener">Code</a>
              <a class="pub-link" href="https://huggingface.co/InfiX-ai/InfiGFusion-14B" target="_blank" rel="noopener">Model</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">J1</span>
        <div class="pub-content">
          <div class="pub-title">Democratizing AI Through Model Fusion: A Comprehensive Review and Future Directions</div>
          <div class="pub-authors">Qi Zhou, Yiming Zhang, <strong class="author-highlight">Yanggan Gu</strong>, Yuanyi Wang, Zhijie Sang, Zhaoyi Yan, Zhen Li, Shengyu Zhang, Fei Wu, Hongxia Yang</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>Nexus</strong> (Cell Press), 2025</span>
            <span class="pub-links">
              <a class="pub-link" href="https://www.cell.com/nexus/pdf/S2950-1601(25)00049-X.pdf" target="_blank" rel="noopener">Paper</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C5</span>
        <div class="pub-content">
          <div class="pub-title">Exploring Response Uncertainty in MLLMs: An Empirical Evaluation under Misleading Scenarios</div>
          <div class="pub-authors">Yunkai Dang, Mengxi Gao, Yibo Yan, Xin Zou, <strong class="author-highlight">Yanggan Gu</strong>, Jungang Li, Jingyu Wang, Peijie Jiang, Aiwei Liu, Jia Liu, Xuming Hu</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>EMNLP 2025 Main</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://aclanthology.org/2025.emnlp-main.916/" target="_blank" rel="noopener">Paper</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C4</span>
        <div class="pub-content">
          <div class="pub-title">Capturing Nuanced Preferences: Preference-Aligned Distillation for Small Language Models</div>
          <div class="pub-authors"><strong class="author-highlight">Yanggan Gu</strong>, Junzhuo Li, Sirui Huang, Xin Zou, Zhenghua Li, Xuming Hu</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ACL 2025 Findings</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://aclanthology.org/2025.findings-acl.822/" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/EganGu/PAD" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C3</span>
        <div class="pub-content">
          <div class="pub-title">StructFact: Reasoning Factual Knowledge from Structured Data with Large Language Models</div>
          <div class="pub-authors">Sirui Huang, <strong class="author-highlight">Yanggan Gu (Co-1st)</strong>, Zhonghao Li, Xuming Hu, Li Qing, Guandong Xu</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>ACL 2025 Findings</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://aclanthology.org/2025.findings-acl.391/" target="_blank" rel="noopener">Paper</a>
              <a class="pub-link" href="https://github.com/EganGu/StructFact" target="_blank" rel="noopener">Code</a>
            </span>
          </div>
        </div>
      </div>
    </li>

    <li class="pub-item">
      <div class="pub-main">
        <span class="pub-id">C2</span>
        <div class="pub-content">
          <div class="pub-title">HyperG: Hypergraph-Enhanced LLMs for Structured Knowledge</div>
          <div class="pub-authors">Sirui Huang, Hanqian Li, <strong class="author-highlight">Yanggan Gu</strong>, Xuming Hu, Qing Li, Guandong Xu</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>SIGIR 2025</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://dl.acm.org/doi/pdf/10.1145/3726302.3730002" target="_blank" rel="noopener">Paper</a>
            </span>
          </div>
        </div>
      </div>
    </li>
  </ul>
</div>

<div class="pub-group" data-year="2024">
  <h3 class="pub-year">2024</h3>
  <ul class="pub-list">
    <li class="pub-item pub-item--selected" data-selected="true">
      <div class="pub-main">
        <span class="pub-id">C1</span>
        <div class="pub-content">
          <div class="pub-title">High-Order Joint Constituency and Dependency Parsing</div>
          <div class="pub-authors"><strong class="author-highlight">Yanggan Gu</strong>, Yang Hou, Zhefeng Wang, Xinyu Duan, Zhenghua Li</div>
          <div class="pub-venue-row">
            <span class="pub-venue"><strong>COLING 2024</strong></span>
            <span class="pub-links">
              <a class="pub-link" href="https://aclanthology.org/2024.lrec-main.713/" target="_blank" rel="noopener">Paper</a>
            </span>
          </div>
        </div>
      </div>
    </li>
  </ul>
</div>

# 🎖 Honors and Awards {#honors-and-awards}

<ul class="timeline-list">
  <li>
    <span class="timeline-date">2026.10</span>
    <div class="timeline-body">🏅 <strong>NeurIPS 2026 Top Reviewer</strong></div>
  </li>
  <li>
    <span class="timeline-date">2023.08</span>
    <div class="timeline-body">🥇 <strong>1st Place</strong> in the CCL-2023 Chinese AMR Parsing Evaluation Task <a class="inline-chip" href="https://aclanthology.org/2023.ccl-3.5/" target="_blank" rel="noopener">Report</a></div>
  </li>
  <li>
    <span class="timeline-date">2021.12</span>
    <div class="timeline-body">🏅 <strong>Top 10 Innovative Figures</strong> of Guangdong University of Technology <a class="inline-chip" href="https://www.sohu.com/a/507610953_121124288" target="_blank" rel="noopener">Sohu News</a></div>
  </li>
  <li>
    <span class="timeline-date">2021.11</span>
    <div class="timeline-body">🏅 <strong>National Encouragement Scholarship</strong> <a class="inline-chip" href="https://edu.gd.gov.cn/zwgknew/gsgg/content/post_3678694.html" target="_blank" rel="noopener">Notice</a></div>
  </li>
  <li>
    <span class="timeline-date">2021.11</span>
    <div class="timeline-body">🥇 <strong>1st Prize</strong> at the 9th &ldquo;China Software Cup&rdquo; College Student Design Competition <a class="inline-chip" href="https://www.cnsoftbei.com/content-1-565-1.html" target="_blank" rel="noopener">Award</a></div>
  </li>
</ul>

# 🪴 Academic Service {#service}

<ul class="service-list">
  <li><strong>Conference &amp; Journal Reviewer:</strong> ICML, ICLR, NeurIPS <span class="pub-badge">Top Reviewer 2026</span>, ACL Rolling Review (ARR), and TMLR.</li>
</ul>

# 🎓 Education {#education}

<ul class="timeline-list">
  <li>
    <span class="timeline-date">2026.01 – Present</span>
    <div class="timeline-body"><strong>Ph.D. Student in Computing</strong>, The Hong Kong Polytechnic University &middot; Advisor: <a href="https://www4.comp.polyu.edu.hk/~hongxyang/">Prof. Hongxia Yang</a></div>
  </li>
  <li>
    <span class="timeline-date">2022.09 – 2025.06</span>
    <div class="timeline-body"><strong>M.S. in Computer Science and Technology</strong>, Soochow University &middot; Advisor: <a href="https://web.suda.edu.cn/zhli13/">Prof. Zhenghua Li</a></div>
  </li>
  <li>
    <span class="timeline-date">2018.09 – 2022.06</span>
    <div class="timeline-body"><strong>B.S. in Software Engineering</strong>, Guangdong University of Technology</div>
  </li>
</ul>

# 🐋 Marine Life {#marine-life}

<div class="marine-card">
  <figure class="marine-card__media">
    <a href="/images/marine-life.jpg" class="marine-card__photo-link" title="Click to view full photo">
      <img src="/images/marine-life.jpg" alt="Yanggan Gu with a whale shark and rays in an aquarium" loading="lazy">
    </a>
  </figure>
  <div class="marine-card__body">
    <p>
      Outside of research, I love visiting aquariums and watching marine life—from whale sharks and gliding rays to deep-sea creatures (like the little anglerfish in this site&rsquo;s favicon).
    </p>
  </div>
</div>
