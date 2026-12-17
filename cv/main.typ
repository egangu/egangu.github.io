#set text(font: "Linux Biolinum", size: 10.3pt)
#show heading: set text(font: "Linux Biolinum")
#show heading.where(level: 1): set block(below: 0.45em)
#show heading.where(level: 2): set block(above: 0.95em, below: 0.46em)
#show link: underline

#set page(
  margin: (x: 1.0cm, y: 1.05cm),
)

#set par(justify: true, leading: 0.4em, spacing: 0.68em)

#let chiline() = { v(-3pt); line(length: 100%, stroke: 0.6pt); v(-4pt) }

= Yanggan Gu

yanggangu\@outlook.com |
#link("https://yggu.site/")[Homepage] |
#link("https://scholar.google.com/citations?user=cY4ofhcAAAAJ&hl=en")[Google Scholar] |
#link("https://github.com/egangu")[GitHub] |
#link("https://huggingface.co/yanggangu")[Hugging Face]

== Education
#chiline()

#link("https://www.polyu.edu.hk/")[*The Hong Kong Polytechnic University*], Hong Kong, China. #h(1fr) 2026/01 - Present \
_Ph.D. student in Computing._ #h(1fr) Advisor: #link("https://www4.comp.polyu.edu.hk/~hongxyang/")[Prof. Hongxia Yang]

#link("https://eng.suda.edu.cn/")[*Soochow University*] [_Project 211_], Suzhou, China. #h(1fr) 2022/09 - 2025/06 \
_M.S._ in Computer Science and Technology. #h(1fr) GPA 3.7 (Top-5%)

#link("https://english.gdut.edu.cn/")[*Guangdong University of Technology*], Guangzhou, China. #h(1fr) 2018/09 - 2022/06 \
_B.S._ in Software Engineering. #h(1fr) GPA 4.0 (Top-1%)

== Research Experience
#chiline()

*Model Fusion in LLMs*, _Researcher_ #h(1fr) 2025/04 - Present \
#link("https://www.polyu.edu.hk/comp/")[Department of Computing, The Hong Kong Polytechnic University]. #h(1fr) Advisor: #link("https://www4.comp.polyu.edu.hk/~hongxyang/")[Prof. Hongxia Yang] \
_Research Topic_: Model Fusion, Post-Training (On-Policy Distillation), Alignment and Reasoning in LLMs \
- *Post-Training MOPD Lead, InfiX-V1 (209B-A14B MoE)*: Led full-vocabulary Multi-Teacher On-Policy Distillation (MOPD) fusing 10+ SFT/RL specialist teachers with prefix replay and an efficient three-stage pipeline (rank-local weight prefetching and hidden-state caching).

*Trustworthy LLMs*, _Research Assistant_ #h(1fr) 2024/06 - 2025/03 \
#link("https://www.hkust-gz.edu.cn/academics/hubs-and-thrust-areas/information-hub/artificial-intelligence/")[AI Thrust, The Hong Kong University of Science and Technology (Guangzhou)]. #h(1fr) Advisor: #link("https://scholar.google.com/citations?user=dbBKbXoAAAAJ&hl=en")[Prof. Xuming Hu] \
_Research Topic_: Alignment of LLMs, Factual Reasoning in LLMs, Knowledge Distillation

*Syntactic Parsing*, _Master's Researcher_ #h(1fr) 2022/09 - 2025/06 \
#link("https://scst.suda.edu.cn")[School of Computer Science and Technology, Soochow University]. #h(1fr) Advisor: #link("https://scholar.google.com/citations?user=faXAgZQAAAAJ&hl=en")[Prof. Zhenghua Li] \
_Research Topic_: Linguistic Structure Prediction, Text2SQL (maintaining #link("https://github.com/SUDA-LA/SeSQL")[SeSQL] dataset)

== Selected Publications
#chiline()

#link("https://arxiv.org/abs/2611.41324")[*InfiX-V1: New Progressive Training Paradigm towards Cost-Efficient Frontier Intelligence*] \
_InfiX AI (Post-Training MOPD Lead)_ #h(1fr) *Technical Report* 2026 \
Trains a 209B-A14B MoE model via PACE and a two-stage merge + full-vocabulary MOPD post-training fusion pipeline.

#link("https://arxiv.org/abs/2605.13030")[*FeatCal: Feature Calibration for Post-Merging Models*] #link("https://github.com/egangu/featcal")[[Code]] \
_First Author_ #h(1fr) *NeurIPS* 2026 Spotlight (CCF-A) \
Calibrates merged models layer by layer with closed-form updates to reduce feature drift without gradient descent.

#link("https://arxiv.org/abs/2505.13878")[*InfiFPO: Implicit Model Fusion via Preference Optimization in Large Language Models*] #link("https://github.com/InfiXAI/InfiFPO")[[Project]] \
_First Author_ #h(1fr) *NeurIPS* 2025 Spotlight (CCF-A) \
Introduces sequence-level probability fusion through preference optimization and validates it on 11 benchmarks.

#link("https://arxiv.org/abs/2609.33437")[*SMAT: Simple and Efficient Merge-Aware Training*] #link("https://github.com/egangu/smat")[[Code]] #link("https://huggingface.co/collections/yanggangu/smat-simple-and-efficient-merge-aware-training")[[HF]] \
_Co-first Author_ #h(1fr) *ICLR* 2027 \
Trains merge-aware experts by simulating Scale, Mask, and Perturb operations, with under 2% training-time overhead.

#link("https://arxiv.org/abs/2605.16882")[*E-PMQ: Expert-Guided Post-Merge Quantization with Merged-Weight Anchoring*] #link("https://github.com/wwjzhy/E-PMQ")[[Code]] \
_Co-first Author_ #h(1fr) *ICLR* 2027 \
Uses expert weights to guide low-bit quantization while limiting deviations from the merged weights.

#link("https://arxiv.org/abs/2509.24244")[*Model Merging Scaling Laws in Large Language Models*] #link("https://github.com/InfiXAI/Merging-Scaling-Law")[[Code]] \
_Co-first Author_ #h(1fr) *ICML* 2026 (CCF-A) \
Develops scaling laws that predict model-merging performance across model sizes, expert counts, and data regimes.

#link("https://aclanthology.org/2025.findings-acl.822/")[*Capturing Nuanced Preferences: Preference-Aligned Distillation for Small Language Models*] #link("https://github.com/EganGu/PAD")[[Code]] \
_First Author_ #h(1fr) *ACL* 2025 Findings (CCF-A) \
Distills full preference distributions into small language models for more precise preference alignment.

#link("https://aclanthology.org/2025.findings-acl.391/")[*StructFact: Reasoning Factual Knowledge from Structured Data with Large Language Models*] #link("https://github.com/EganGu/StructFact")[[Code]] \
_Co-first Author_ #h(1fr) *ACL* 2025 Findings (CCF-A) \
Introduces StructFact, a 13,407-query benchmark for reasoning over heterogeneous structured knowledge.

#link("https://arxiv.org/abs/2609.19553")[*From Parameters to Behaviors: A Survey of Model Fusion for Large Language Models*] #link("https://github.com/Baicaihaochi/Awesome-Model-Fusion-Survey")[[Resources]] \
_Co-first Author_ #h(1fr) *EMNLP* 2026 Findings (CCF-B) \
Provides a unified taxonomy of model fusion spanning parameter-, prediction-, and behavior-level methods.

== Honors and Awards
#chiline()

- *NeurIPS 2026 Top Reviewer.* #h(1fr) 2026/10
- *1st Place in the CCL-2023 Chinese AMR Parsing Evaluation Task.* #link("https://aclanthology.org/2023.ccl-3.5/")[[Report]] #h(1fr) 2023/08
- *Top 10 Innovative Figures of Guangdong University of Technology.* #link("https://www.sohu.com/a/507610953_121124288")[[Sohu News]] #h(1fr) 2021/12
- *National Encouragement Scholarship.* #link("https://edu.gd.gov.cn/zwgknew/gsgg/content/post_3678694.html")[[Notice]] #h(1fr) 2021/11

== Academic Service
#chiline()

- *Reviewer*: ICML, ICLR, NeurIPS (*Top Reviewer*, 2026), ARR, and TMLR.
