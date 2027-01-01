---
created: 2027-01-01
updated: 2027-01-01
domain: 经济学/金融学/工程资金监管/业务模式与参与主体
tags: [MOC, 知识图谱, 工程资金监管, 业务模式, 知识管理]
status: learning
source:
  - 国务院《政府投资条例》（国务院令第712号）
  - 国务院《保障农民工工资支付条例》（国务院令第724号）
  - 住房和城乡建设部等《关于规范商品房预售资金监管的意见》（建房〔2022〕16号）
---
# 业务模式与参与主体知识图谱（MOC）

> 本文件是「业务模式与参与主体」子域的知识地图，汇总本域 **7 个知识点**，梳理工程资金监管的各方参与主体、权责边界以及政府投资、银行受托、农民工工资、工程款支付担保、商品房预售、代建制等主要业务模式。

## 一、知识分层总览

本域共 **7 个知识点**（不含本 MOC）：

| 层级 | 知识点 | 角色定位 |
|---|---|---|
| 主体层 | [[工程资金监管参与主体（Participants in Project Fund Supervision）\|工程资金监管参与主体]] | 各参与方职责、资金流与信息流、委托代理与权责边界 |
| 政府投资 | [[政府投资项目资金监管（Government-invested Project Fund Supervision）\|政府投资项目资金监管]] | 预算约束、不得垫资、概算控制、绩效监督 |
| 银行受托 | [[银行受托资金监管（Bank-Entrusted Fund Supervision）\|银行受托资金监管]] | 监管协议、专户管理、支付审核、权责边界 |
| 工资保障 | [[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）\|农民工工资专用账户监管]] | 专用账户、分账管理、总包代发、按月足额 |
| 担保增信 | [[工程款支付担保（Construction Payment Guarantee）\|工程款支付担保]] | 支付保函、履约担保、保证金体系 |
| 预售监管 | [[商品房预售资金监管（Supervision of Pre-sale Housing Funds）\|商品房预售资金监管]] | 预售房款专户、重点额度、按节点拨付 |
| 代建模式 | [[代建制资金监管（Agent-construction Fund Supervision）\|代建制资金监管]] | 代建单位、资金拨付路径、管理费与建设资金分离 |

## 二、Mermaid 知识图谱

```mermaid
graph TD
    A[工程资金监管业务模式与参与主体] --> B[工程资金监管参与主体]
    A --> C[政府投资项目资金监管]
    A --> D[银行受托资金监管]
    A --> E[农民工工资专用账户监管]
    A --> F[工程款支付担保]
    A --> G[商品房预售资金监管]
    A --> H[代建制资金监管]
    B --> I[工程资金监管专户]
    B --> J[资金拨付审核]
    C --> K[政府投资条例]
    C --> L[基本建设财务规则]
    D --> I
    D --> J
    E --> M[保障农民工工资支付条例]
    F --> N[工程质量保证金]
    G --> D
    H --> C
    I --> O[预留印鉴与共管机制]
    J --> P[工程计量支付]

    style A fill:#2e5f9e,color:#fff
    style B fill:#4abd8a,color:#fff
    style C fill:#4a7dbd,color:#fff
    style D fill:#bd9a4a,color:#fff
    style E fill:#bd4a4a,color:#fff
```

## 三、核心关系表

### 3.1 业务模式分类矩阵

| 分类维度 | 模式 | 资金核心特征 | 关键知识点 |
|---|---|---|---|
| 按资金来源 | 政府投资项目 | 预算资金、不得垫资、概算控制 | [[政府投资项目资金监管（Government-invested Project Fund Supervision）\|政府投资项目资金监管]] |
| 按资金来源 | 商品房预售 | 购房款入监管账户、按节点拨付 | [[商品房预售资金监管（Supervision of Pre-sale Housing Funds）\|商品房预售资金监管]] |
| 按受托方式 | 银行受托监管 | 监管协议+专户+支付审核 | [[银行受托资金监管（Bank-Entrusted Fund Supervision）\|银行受托资金监管]] |
| 按建设管理 | 代建制 | 代建单位管理、资金所有权不变 | [[代建制资金监管（Agent-construction Fund Supervision）\|代建制资金监管]] |
| 按专项保障 | 农民工工资 | 人工费分账、专户代发 | [[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）\|农民工工资专用账户监管]] |
| 按信用增级 | 支付担保 | 保函/保险替代现金 | [[工程款支付担保（Construction Payment Guarantee）\|工程款支付担保]] |

### 3.2 参与主体权责对照

| 主体 | 核心职责 | 主要风险 |
|---|---|---|
| 项目单位/项目法人 | 资金筹措、用款申请、决算 | 挪用、超概算、拖欠 |
| 监管银行 | 专户管理、支付审核、对账 | 审核失职、操作风险 |
| 施工单位 | 按合同施工、工资代发 | 虚假计量、拖欠工资 |
| 监理单位 | 计量签认、质量把关 | 虚假签认、串通 |
| 主管部门 | 行业监管、审批拨付 | 监管缺位、资金滞留 |

## 四、枢纽节点

- **工程资金监管参与主体**：主体枢纽，连接所有业务模式与[[工程资金监管专户（Special Account for Project Fund Supervision）|监管专户]]、[[资金拨付审核（Fund Disbursement Review）|拨付审核]]。
- **银行受托资金监管**：业务枢纽，承载商品房预售监管、农民工工资专户、代建项目资金支付等具体场景。
- **政府投资项目资金监管**：财政资金枢纽，连接[[政府投资条例（Government Investment Regulations）|政府投资条例]]、[[基本建设财务规则（Rules for Capital Construction Finance）|基本建设财务规则]]与[[代建制资金监管（Agent-construction Fund Supervision）|代建制]]。

## 五、学习路径建议

- **主体入门**：[[工程资金监管参与主体（Participants in Project Fund Supervision）|参与主体]] → [[政府投资项目资金监管（Government-invested Project Fund Supervision）|政府投资项目]] → [[银行受托资金监管（Bank-Entrusted Fund Supervision）|银行受托监管]]。
- **专项制度**：[[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）|农民工工资专户]] → [[工程款支付担保（Construction Payment Guarantee）|工程款支付担保]] → [[工程质量保证金（Construction Quality Retention Money）|工程质量保证金]]。
- **场景拓展**：[[商品房预售资金监管（Supervision of Pre-sale Housing Funds）|商品房预售资金监管]] → [[代建制资金监管（Agent-construction Fund Supervision）|代建制资金监管]]。

## 🔗 全部知识点索引

- [[工程资金监管参与主体（Participants in Project Fund Supervision）|工程资金监管参与主体]]
- [[政府投资项目资金监管（Government-invested Project Fund Supervision）|政府投资项目资金监管]]
- [[银行受托资金监管（Bank-Entrusted Fund Supervision）|银行受托资金监管]]
- [[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）|农民工工资专用账户监管]]
- [[工程款支付担保（Construction Payment Guarantee）|工程款支付担保]]
- [[商品房预售资金监管（Supervision of Pre-sale Housing Funds）|商品房预售资金监管]]
- [[代建制资金监管（Agent-construction Fund Supervision）|代建制资金监管]]

**跨域关联**
- [[工程资金监管知识图谱（MOC）|工程资金监管知识图谱]]
- [[工程资金监管概论知识图谱（MOC）|工程资金监管概论知识图谱]]
- [[金融市场知识图谱（MOC）|金融市场知识图谱]]
- [[金融租赁知识图谱（MOC）|金融租赁知识图谱]]

> 本域知识点计数：**7 篇**（不含本 MOC）。

## 📚 参考资料

- 国务院：《政府投资条例》（国务院令第712号）
- 国务院：《保障农民工工资支付条例》（国务院令第724号）
- 住房和城乡建设部等：《关于规范商品房预售资金监管的意见》（建房〔2022〕16号）
- 国务院办公厅：《关于清理规范工程建设领域保证金的通知》（国办发〔2016〕49号）

---
**记忆卡片**:
#flashcard

**问题**: 工程资金监管的主要业务模式有哪些？
**答案**: 按资金来源分有政府投资项目资金监管、商品房预售资金监管等；按受托方式有银行受托资金监管；按建设管理方式有代建制资金监管；按专项保障有农民工工资专用账户监管；按信用增级有工程款支付担保。

---
**记忆卡片**:
#flashcard

**问题**: 银行受托资金监管在业务模式子域中处于什么枢纽位置？
**答案**: 银行受托监管是业务枢纽，向上承接项目单位委托并依据监管协议开展专户管理和支付审核，向下连接农民工工资专用账户、商品房预售资金监管、代建制项目支付等具体场景，同时连接资金专户、拨付审核、对账台账等操作环节。
