---
created: 2027-01-01
updated: 2027-01-01
domain: 经济学/金融学/工程资金监管/工程造价与结算
tags: [MOC, 知识图谱, 工程资金监管, 工程造价, 结算, 知识管理]
status: learning
source:
  - 财政部、建设部《建设工程价款结算暂行办法》（财建〔2004〕369号）
  - 住房和城乡建设部、财政部《建设工程质量保证金管理办法》（建质〔2017〕138号）
  - 财政部《基本建设财务规则》（财政部令第81号）
---
# 工程造价与结算知识图谱（MOC）

> 本文件是「工程造价与结算」子域的知识地图，汇总本域 **6 个知识点**，覆盖从工程概预算、变更管理、进度款支付、竣工结算决算到质量保证金与工程价款结算制度的完整造价资金链条，回答"钱按什么价格算、按什么节点付、最后怎么结"。

## 一、知识分层总览

本域共 **6 个知识点**（不含本 MOC）：

| 层级 | 知识点 | 角色定位 |
|---|---|---|
| 事前造价 | [[工程概预算（Project Estimate and Budget）\|工程概预算]] | "五算"体系、概算构成与概算约束 |
| 过程调整 | [[工程变更管理（Engineering Change Management）\|工程变更管理]] | 变更分类、审批流程、价款确定与监管问题 |
| 过程支付 | [[工程进度款（Progress Payment）\|工程进度款]] | 进度款构成与计算、预付款扣回、人工费拨付 |
| 收尾结算 | [[竣工结算与决算（Completion Settlement and Final Accounts）\|竣工结算与决算]] | 结算与决算区别、结算流程、决算内容与监管要点 |
| 质量保障 | [[工程质量保证金（Construction Quality Retention Money）\|工程质量保证金]] | 3%上限、缺陷责任期、保函替代与返还 |
| 制度总纲 | [[建设工程价款结算（Settlement of Construction Project Price）\|建设工程价款结算]] | 结算方式、全过程比例规则、争议处理与及时支付 |

## 二、Mermaid 知识图谱

```mermaid
graph TD
    A[工程造价与结算] --> B[工程概预算]
    A --> C[工程变更管理]
    A --> D[工程进度款]
    A --> E[竣工结算与决算]
    A --> F[工程质量保证金]
    A --> G[建设工程价款结算]
    B --> C
    C --> D
    D --> E
    E --> F
    G --> D
    G --> E
    G --> F
    B --> H[政府投资条例]
    C --> I[超付与虚假计量风险]
    D --> J[农民工工资专用账户监管]
    F --> K[建设工程质量保证金管理办法]
    E --> L[基本建设财务规则]

    style A fill:#2e5f9e,color:#fff
    style B fill:#4a9dbd,color:#fff
    style C fill:#bd9a4a,color:#fff
    style D fill:#4abd8a,color:#fff
    style E fill:#8a4abd,color:#fff
    style F fill:#bd4a4a,color:#fff
    style G fill:#4a7dbd,color:#fff
```

## 三、核心关系表

### 3.1 造价资金链条与关键比例（人民币口径）

| 环节 | 关键规则 | 法规/依据 | 对应知识点 |
|---|---|---|---|
| 概算控制 | 经核定的概算为总投资控制依据，超概算须报批 | 《政府投资条例》 | [[工程概预算（Project Estimate and Budget）\|工程概预算]] |
| 预付款 | 包工包料工程原则上合同金额的10%～30% | 财建〔2004〕369号 | [[建设工程价款结算（Settlement of Construction Project Price）\|价款结算]] |
| 进度款 | 已完工程价款的60%～90%，14天内支付 | 财建〔2004〕369号 | [[工程进度款（Progress Payment）\|工程进度款]] |
| 人工费用 | 单独拨付至农民工工资专用账户，周期不超过1个月 | 《保障农民工工资支付条例》 | [[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）\|农民工工资专户]] |
| 质量保证金 | 不高于工程价款结算总额的3%，缺陷责任期一般1年、最长2年 | 建质〔2017〕138号 | [[工程质量保证金（Construction Quality Retention Money）\|质量保证金]] |
| 竣工财务决算 | 反映项目全部建设成本，财政/主管部门审批 | 《基本建设财务规则》 | [[竣工结算与决算（Completion Settlement and Final Accounts）\|竣工结算与决算]] |

### 3.2 结算与决算对比

| 维度 | 竣工结算 | 竣工财务决算 |
|---|---|---|
| 对象 | 发承包双方工程价款 | 项目全部建设成本与财务状况 |
| 编制主体 | 承包人编制、发包人审核 | 项目单位编制、主管部门审核、财政部门批复 |
| 用途 | 支付尾款、预留与返还质保金 | 资产交付、绩效评价、审计监督 |

## 四、枢纽节点

- **工程概预算**：源头枢纽，决定后续合同价、进度款和结算的上限约束，连接[[政府投资条例（Government Investment Regulations）|政府投资条例]]和[[工程建设资金（Construction Project Funds）|工程建设资金]]。
- **工程变更管理**：变量枢纽，贯穿概算控制、计量支付与竣工结算，是[[超付与虚假计量风险（Overpayment and False Measurement Risk）|超付与虚假计量风险]]的高发环节。
- **建设工程价款结算**：制度枢纽，统一规范预付款、进度款、竣工结算与质量保证金全过程规则。
- **工程质量保证金**：收尾枢纽，连接[[竣工结算与决算（Completion Settlement and Final Accounts）|竣工结算与决算]]、[[建设工程质量保证金管理办法（Measures for the Administration of Construction Quality Retention Money）|质量保证金管理办法]]与[[水利工程质量保证金（Quality Retention Money for Water Conservancy Projects）|水利工程质量保证金]]。

## 五、学习路径建议

- **造价入门**：[[工程概预算（Project Estimate and Budget）|工程概预算]] → [[工程变更管理（Engineering Change Management）|工程变更管理]] → [[建设工程价款结算（Settlement of Construction Project Price）|建设工程价款结算]]。
- **支付实操**：[[工程计量支付（Measurement and Payment of Works）|工程计量支付]] → [[工程进度款（Progress Payment）|工程进度款]] → [[工程质量保证金（Construction Quality Retention Money）|工程质量保证金]]。
- **收尾管理**：[[竣工结算与决算（Completion Settlement and Final Accounts）|竣工结算与决算]] → 竣工财务决算 → [[基本建设财务规则（Rules for Capital Construction Finance）|基本建设财务规则]]。

## 🔗 全部知识点索引

- [[工程概预算（Project Estimate and Budget）|工程概预算]]
- [[工程变更管理（Engineering Change Management）|工程变更管理]]
- [[工程进度款（Progress Payment）|工程进度款]]
- [[竣工结算与决算（Completion Settlement and Final Accounts）|竣工结算与决算]]
- [[工程质量保证金（Construction Quality Retention Money）|工程质量保证金]]
- [[建设工程价款结算（Settlement of Construction Project Price）|建设工程价款结算]]

**跨域关联**
- [[工程资金监管知识图谱（MOC）|工程资金监管知识图谱]]
- [[资金专户与拨付管理知识图谱（MOC）|资金专户与拨付管理知识图谱]]
- [[金融市场知识图谱（MOC）|金融市场知识图谱]]
- [[金融租赁知识图谱（MOC）|金融租赁知识图谱]]

> 本域知识点计数：**6 篇**（不含本 MOC）。

## 📚 参考资料

- 财政部、建设部：《建设工程价款结算暂行办法》（财建〔2004〕369号）
- 住房和城乡建设部、财政部：《建设工程质量保证金管理办法》（建质〔2017〕138号）
- 财政部：《基本建设财务规则》（财政部令第81号）
- 国务院：《政府投资条例》（国务院令第712号）

---
**记忆卡片**:
#flashcard

**问题**: 工程造价与结算子域包含哪六个知识点？按资金流程如何串联？
**答案**: 包含工程概预算、工程变更管理、工程进度款、竣工结算与决算、工程质量保证金、建设工程价款结算。按流程串联为：概预算（事前定价与控制）→变更管理（过程调整）→进度款（过程计量支付）→竣工结算与决算（收尾核算）→质量保证金（缺陷责任期保障），建设工程价款结算作为制度总纲贯穿全过程。

---
**记忆卡片**:
#flashcard

**问题**: 概算、预付款、进度款、质量保证金各有哪些关键量化规则？
**答案**: 概算为政府投资项目总投资控制依据，超概算须按程序报批；包工包料预付款原则上为合同金额的10%～30%；进度款按已完工程价款的60%～90%支付；质量保证金不高于工程价款结算总额的3%，缺陷责任期一般1年、最长2年（均按合同计价币种，境内为人民币口径）。
