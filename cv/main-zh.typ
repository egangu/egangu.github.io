#set text(font: "Linux Biolinum", lang: "zh", size: 10.1pt)
#show heading: set text(font: "Linux Biolinum")
#show heading.where(level: 1): set block(below: 0.45em)
#show heading.where(level: 2): set block(above: 0.92em, below: 0.44em)
#show link: underline

#set page(
  margin: (x: 1.0cm, y: 1.02cm),
)

#set par(justify: true, leading: 0.36em, spacing: 0.62em)

#let chiline() = { v(-3pt); line(length: 100%, stroke: 0.6pt); v(-4pt) }

= 辜仰淦（Yanggan Gu）

yanggangu\@outlook.com |
#link("https://yggu.site/")[个人主页] |
#link("https://scholar.google.com/citations?user=cY4ofhcAAAAJ&hl=en")[Google Scholar] |
#link("https://github.com/egangu")[GitHub] |
#link("https://huggingface.co/yanggangu")[Hugging Face]

== 教育经历
#chiline()

#link("https://www.polyu.edu.hk/")[*香港理工大学*]，中国香港。 #h(1fr) 2026/01 - 至今 \
_计算学博士生（Ph.D. student in Computing）。_ #h(1fr) 导师：#link("https://www4.comp.polyu.edu.hk/~hongxyang/")[杨红霞教授]

#link("https://eng.suda.edu.cn/")[*苏州大学*] [_211 工程_]，苏州，中国。 #h(1fr) 2022/09 - 2025/06 \
_计算机科学与技术硕士。_ #h(1fr) GPA 3.7（前 5%）

#link("https://english.gdut.edu.cn/")[*广东工业大学*]，广州，中国。 #h(1fr) 2018/09 - 2022/06 \
_软件工程学士。_ #h(1fr) GPA 4.0（前 1%）

== 研究经历
#chiline()

*Model Fusion in LLMs*，_研究人员_ #h(1fr) 2025/04 - 至今 \
#link("https://www.polyu.edu.hk/comp/")[香港理工大学计算学系]。 #h(1fr) 导师：#link("https://www4.comp.polyu.edu.hk/~hongxyang/")[杨红霞教授] \
_研究方向_：Model Fusion、LLM Post-Training（On-Policy Distillation）、LLM Alignment 与 Reasoning \
- *后训练 MOPD 负责人，InfiX-V1（209B-A14B MoE）*：主导全词表多教师在线策略蒸馏（MOPD），结合 prefix replay 融合 10+ SFT/RL 领域教师模型，并设计三阶段调度、rank-local 权重预取与隐状态缓存以降低显存开销。

*Trustworthy LLMs*，_研究助理_ #h(1fr) 2024/06 - 2025/03 \
#link("https://www.hkust-gz.edu.cn/academics/hubs-and-thrust-areas/information-hub/artificial-intelligence/")[香港科技大学（广州）人工智能学域]。 #h(1fr) 导师：#link("https://scholar.google.com/citations?user=dbBKbXoAAAAJ&hl=en")[胡旭明教授] \
_研究方向_：LLM Alignment、Factual Reasoning in LLMs、Knowledge Distillation

*Syntactic Parsing*，_硕士研究生_ #h(1fr) 2022/09 - 2025/06 \
#link("https://scst.suda.edu.cn")[苏州大学计算机科学与技术学院]。 #h(1fr) 导师：#link("https://scholar.google.com/citations?user=faXAgZQAAAAJ&hl=en")[李正华教授] \
_研究方向_：Linguistic Structure Prediction、Text2SQL（维护 #link("https://github.com/SUDA-LA/SeSQL")[SeSQL] 数据集）

== 代表性论文
#chiline()

#link("https://arxiv.org/abs/2611.41324")[*InfiX-V1: New Progressive Training Paradigm towards Cost-Efficient Frontier Intelligence*] \
_InfiX AI（后训练 MOPD 负责人）_ #h(1fr) *技术报告* 2026 \
基于 PACE 渐进式训练范式与两阶段 Model Merge + 全词表 MOPD 后训练融合管线，训练 209B-A14B MoE 模型。

#link("https://arxiv.org/abs/2605.13030")[*FeatCal: Feature Calibration for Post-Merging Models*] #link("https://github.com/egangu/featcal")[[Code]] \
_第一作者_ #h(1fr) *NeurIPS* 2026 Spotlight（CCF-A） \
通过逐层闭式更新校准合并模型，降低 feature drift，无需梯度下降。

#link("https://arxiv.org/abs/2505.13878")[*InfiFPO: Implicit Model Fusion via Preference Optimization in Large Language Models*] #link("https://github.com/InfiXAI/InfiFPO")[[Project]] \
_第一作者_ #h(1fr) *NeurIPS* 2025 Spotlight（CCF-A） \
提出基于 Preference Optimization 的 sequence-level probability fusion，并在 11 个 benchmarks 上进行验证。

#link("https://arxiv.org/abs/2609.33437")[*SMAT: Simple and Efficient Merge-Aware Training*] #link("https://github.com/egangu/smat")[[Code]] #link("https://huggingface.co/collections/yanggangu/smat-simple-and-efficient-merge-aware-training")[[HF]] \
_共同第一作者_ #h(1fr) *ICLR* 2027 \
通过模拟 Scale、Mask 和 Perturb 操作训练 merge-aware experts，训练开销不足 2%。

#link("https://arxiv.org/abs/2605.16882")[*E-PMQ: Expert-Guided Post-Merge Quantization with Merged-Weight Anchoring*] #link("https://github.com/wwjzhy/E-PMQ")[[Code]] \
_共同第一作者_ #h(1fr) *ICLR* 2027 \
用专家模型的权重指导低比特量化，并以合并后的权重为锚点，限制量化偏差。

#link("https://arxiv.org/abs/2509.24244")[*Model Merging Scaling Laws in Large Language Models*] #link("https://github.com/InfiXAI/Merging-Scaling-Law")[[Code]] \
_共同第一作者_ #h(1fr) *ICML* 2026（CCF-A） \
建立 Model Merging Scaling Laws，预测不同 model sizes、expert counts 和 data regimes 下的 model-merging performance。

#link("https://aclanthology.org/2025.findings-acl.822/")[*Capturing Nuanced Preferences: Preference-Aligned Distillation for Small Language Models*] #link("https://github.com/EganGu/PAD")[[Code]] \
_第一作者_ #h(1fr) *ACL* 2025 Findings（CCF-A） \
将完整的 preference distributions 蒸馏至 small language models，实现更精细的 preference alignment。

#link("https://aclanthology.org/2025.findings-acl.391/")[*StructFact: Reasoning Factual Knowledge from Structured Data with Large Language Models*] #link("https://github.com/EganGu/StructFact")[[Code]] \
_共同第一作者_ #h(1fr) *ACL* 2025 Findings（CCF-A） \
提出 StructFact：包含 13,407 个 queries，用于评测 heterogeneous structured knowledge 上的 reasoning。

#link("https://arxiv.org/abs/2609.19553")[*From Parameters to Behaviors: A Survey of Model Fusion for Large Language Models*] #link("https://github.com/Baicaihaochi/Awesome-Model-Fusion-Survey")[[Resources]] \
_共同第一作者_ #h(1fr) *EMNLP* 2026 Findings（CCF-B） \
构建涵盖 parameter-level、prediction-level 与 behavior-level methods 的统一 Model Fusion taxonomy。

== 荣誉与奖励
#chiline()

- *NeurIPS 2026 Top Reviewer（优秀审稿人）。* #h(1fr) 2026/10
- *CCL-2023 Chinese AMR Parsing Evaluation Task 第一名。* #link("https://aclanthology.org/2023.ccl-3.5/")[[报告]] #h(1fr) 2023/08
- *广东工业大学十大创新人物。* #link("https://www.sohu.com/a/507610953_121124288")[[搜狐新闻]] #h(1fr) 2021/12
- *国家励志奖学金。* #link("https://edu.gd.gov.cn/zwgknew/gsgg/content/post_3678694.html")[[公示]] #h(1fr) 2021/11

== 学术服务
#chiline()

- *审稿人*：ICML、ICLR、NeurIPS（2026 年获评 *Top Reviewer*）、ARR 和 TMLR。
