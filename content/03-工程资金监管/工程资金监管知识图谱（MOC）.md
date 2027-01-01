---
created: 2027-01-01
updated: 2027-01-01
domain: 经济学/金融学/工程资金监管
tags: [MOC, 知识图谱, 工程资金监管, 工程建设, 资金监管, 知识管理]
status: learning
source:
  - 国务院《政府投资条例》（国务院令第712号）
  - 财政部《基本建设财务规则》（财政部令第81号）
  - 财政部、建设部《建设工程价款结算暂行办法》（财建〔2004〕369号）
  - 住房和城乡建设部、财政部《建设工程质量保证金管理办法》（建质〔2017〕138号）
  - 国务院《保障农民工工资支付条例》（国务院令第724号）
  - 国务院《保障中小企业款项支付条例》
---
# 工程资金监管知识图谱（MOC）

> 本文件是 `03-工程资金监管` 目录的**顶层知识地图（Map of Content）**，参照 `02-金融租赁` 与 `01-银行/01-金融市场` 的知识组织方式构建。全库按「概论—业务模式与参与主体—资金专户与拨付管理—工程造价与结算—风险管理—监管与合规—数字化与信息系统—行业应用」划分为 **8 个子域**，共收录 **45 个知识点**（不含本 MOC 及 9 个子域/专题 MOC），其中行业应用子域下设有 **01-水利工程** 专题（8 个知识点 + 1 个专题 MOC）。打开 Obsidian 图谱视图（Ctrl+G）可查看基于 wiki 双向链接自动生成的知识网络。

## 一、全景结构（八大子域）

| 编号 | 子域 | 目录 | 核心问题 | 域 MOC |
|---|---|---|---|---|
| 00 | 工程资金监管概论 | 00-工程资金监管概论 | 什么是工程资金监管、管什么、钱从哪来、按什么原则管 | [[工程资金监管概论知识图谱（MOC）\|概论 MOC]] |
| 01 | 业务模式与参与主体 | 01-业务模式与参与主体 | 谁来管、权责如何划分、有哪些典型业务模式 | [[业务模式与参与主体知识图谱（MOC）\|业务模式 MOC]] |
| 02 | 资金专户与拨付管理 | 02-资金专户与拨付管理 | 钱放在哪、怎么封闭运行、怎么审核拨付、怎么对账 | [[资金专户与拨付管理知识图谱（MOC）\|专户与拨付 MOC]] |
| 03 | 工程造价与结算 | 03-工程造价与结算 | 按什么价格算、按什么节点付、最后怎么结算决算 | [[工程造价与结算知识图谱（MOC）\|造价与结算 MOC]] |
| 04 | 风险管理 | 04-风险管理 | 有哪些风险、如何识别和防控 | [[工程资金监管风险管理知识图谱（MOC）\|风险管理 MOC]] |
| 05 | 监管与合规 | 05-监管与合规 | 依据哪些法规、红线在哪里、违规有何后果 | [[工程资金监管合规知识图谱（MOC）\|监管与合规 MOC]] |
| 06 | 数字化与信息系统 | 06-数字化与信息系统 | 如何用系统、银企直联、穿透监管与区块链提升监管效能 | [[数字化与信息系统知识图谱（MOC）\|数字化与信息系统 MOC]] |
| 07 | 行业应用 | 07-行业应用 | 不同行业如何差异化落地，重点聚焦水利工程 | [[行业应用知识图谱（MOC）\|行业应用 MOC]] |

> 术语与口径约定：凡涉及金额、比例，境内工程均以**人民币**计价口径表述；涉及外资或外币贷款的，须区分外币币种与本位币，并按约定汇率折算、分别核算，不得将不同币种金额直接相加。

## 二、顶层 Mermaid 知识图谱

```mermaid
graph TD
    工程资金监管[工程资金监管 Project Fund Supervision]

    概论[00 工程资金监管概论]
    模式[01 业务模式与参与主体]
    专户[02 资金专户与拨付管理]
    造价[03 工程造价与结算]
    风险[04 风险管理]
    合规[05 监管与合规]
    数字[06 数字化与信息系统]
    行业[07 行业应用]

    工程资金监管 --> 概论
    工程资金监管 --> 模式
    工程资金监管 --> 专户
    工程资金监管 --> 造价
    工程资金监管 --> 风险
    工程资金监管 --> 合规
    工程资金监管 --> 数字
    工程资金监管 --> 行业

    监管专户[工程资金监管专户]
    拨付审核[资金拨付审核]
    计量支付[工程计量支付]
    质量保证金[工程质量保证金]
    挪用风险[工程资金挪用风险]
    穿透监管[资金穿透式监管]

    专户 --> 监管专户
    专户 --> 拨付审核
    拨付审核 --> 计量支付
    造价 --> 质量保证金
    风险 --> 挪用风险
    数字 --> 穿透监管

    模式 --> 银行受托[银行受托资金监管]
    银行受托 --> 监管专户
    计量支付 --> 农民工工资专户[农民工工资专用账户监管]
    合规 --> 政府投资条例[政府投资条例]
    合规 --> 农民工条例[保障农民工工资支付条例]
    质量保证金 --> 质保金办法[建设工程质量保证金管理办法]
    工程资金监管 --> 管理原则[工程资金监管原则]
    穿透监管 --> 封闭运行[资金封闭运行]
    行业 --> 水利[01 水利工程]
    水利 --> 水利资金监管[水利工程资金监管]

    工程资金监管 -.参照.-> 金融租赁[金融租赁]
    工程资金监管 -.同属金融业务.-> 金融市场[金融市场]
    专户 -.账户支撑.-> 监管银行体系[银行业金融机构]
    穿透监管 -.数字化借鉴.-> 金融市场业务系统[金融市场业务系统]

    style 工程资金监管 fill:#2e5f9e,color:#fff
    style 概论 fill:#4a7dbd,color:#fff
    style 模式 fill:#4abd8a,color:#fff
    style 专户 fill:#bd9a4a,color:#fff
    style 造价 fill:#8a4abd,color:#fff
    style 风险 fill:#bd4a4a,color:#fff
    style 合规 fill:#6a6a6a,color:#fff
    style 数字 fill:#4a9abd,color:#fff
    style 行业 fill:#2e8a5f,color:#fff
```

## 三、核心关系

### 3.1 一条业务主线：从资金筹集到最终支付

| 环节 | 核心动作 | 关键知识点 | 主要依据/约束 |
|---|---|---|---|
| 资金筹集 | 财政资金、债券、贷款、自筹、社会资本落实到位 | [[工程建设资金（Construction Project Funds）\|工程建设资金]]、[[政府投资项目资金监管（Government-invested Project Fund Supervision）\|政府投资项目资金监管]] | 预算约束；政府投资项目不得由施工单位垫资建设 |
| 专户存储 | 开立监管专户，资金封闭运行 | [[工程资金监管专户（Special Account for Project Fund Supervision）\|工程资金监管专户]]、[[资金封闭运行（Closed-loop Operation of Project Funds）\|资金封闭运行]] | 专款专用、不得出租出借、收支两条线 |
| 计量确认 | 监理审核工程量，发包人审批 | [[工程计量支付（Measurement and Payment of Works）\|工程计量支付]]、[[工程变更管理（Engineering Change Management）\|工程变更管理]] | 质量合格为前提、变更先批后干 |
| 审核拨付 | 用款申请审核，多方共管，直达收款人 | [[资金拨付审核（Fund Disbursement Review）\|资金拨付审核]]、[[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）\|预留印鉴与共管机制]] | "四流一致"；进度款按合同比例（财建369号60%～90%，人民币口径） |
| 价款结算 | 进度款、竣工结算、决算、质保金返还 | [[建设工程价款结算（Settlement of Construction Project Price）\|建设工程价款结算]]、[[竣工结算与决算（Completion Settlement and Final Accounts）\|竣工结算与决算]]、[[工程质量保证金（Construction Quality Retention Money）\|工程质量保证金]] | 质保金不高于结算总额3%；缺陷责任期一般1年、最长2年 |
| 监督保障 | 对账台账、穿透监管、审计与问责 | [[工程资金对账与台账（Fund Reconciliation and Ledger）\|工程资金对账与台账]]、[[资金穿透式监管（Penetrating Fund Supervision）\|资金穿透式监管]] | 账账相符、可追溯、审计监督 |

### 3.2 参与主体与权责边界

| 主体 | 角色 | 核心职责 | 主要风险 |
|---|---|---|---|
| 项目单位/项目法人/建设单位 | 第一责任主体 | 资金筹措、用款申请、合同管理、竣工决算 | 挪用、超概算、拖欠工程款 |
| 监管银行/账户行 | 受托监管 | 专户管理、支付审核、支付执行、对账监测 | 审核失职、操作风险、合规风险 |
| 施工单位/总承包单位 | 用款主体 | 按合同施工、计量申报、代发农民工工资 | 虚假计量、转包违法分包、拖欠工资 |
| 监理/造价咨询 | 专业支撑 | 计量签认、质量验收、造价审核 | 虚假签认、审核失职 |
| 财政/发改/行业主管部门 | 行政监管 | 预算管理、投资计划、行业监管、绩效评价 | 监管缺位、资金滞留 |
| 审计/纪检监察 | 监督问责 | 审计监督、专项检查、责任追究 | —— |

### 3.3 关键量化规则速查（人民币计价口径）

| 事项 | 规则 | 依据 |
|---|---|---|
| 包工包料工程预付款 | 原则上不低于合同金额的10%、不高于30% | [[建设工程价款结算暂行办法（Interim Measures for Settlement of Construction Project Price）\|财建〔2004〕369号]] |
| 工程进度款 | 按计量确认支付，不低于已完工程价款的60%、不高于90% | [[建设工程价款结算暂行办法（Interim Measures for Settlement of Construction Project Price）\|财建〔2004〕369号]] |
| 人工费用拨付 | 单独拨付至农民工工资专用账户，拨付周期不超过1个月 | [[保障农民工工资支付条例（Regulations on Ensuring Payment of Migrant Workers' Wages）\|保障农民工工资支付条例]] |
| 农民工工资保证金 | 按施工合同额一定比例存储，原则上1%～3% | 《工程建设领域农民工工资保证金规定》 |
| 工程质量保证金 | 预留比例不高于工程价款结算总额的3%；缺陷责任期一般1年、最长2年 | [[建设工程质量保证金管理办法（Measures for the Administration of Construction Quality Retention Money）\|建质〔2017〕138号]] |
| 中小企业付款期限 | 机关、事业单位30日内（合同约定最长不超过60日）；大型企业60日内 | [[保障中小企业款项支付条例（Regulations on Ensuring Payments to SMEs）\|保障中小企业款项支付条例]] |

### 3.4 枢纽概念与跨域链路

- **工程资金监管专户**：资金载体枢纽，向下连接[[资金封闭运行（Closed-loop Operation of Project Funds）|封闭运行]]、[[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）|印鉴共管]]与[[银企直联（Bank-Enterprise Direct Connection）|银企直联]]。
- **工程计量支付**：技术枢纽，连接[[工程变更管理（Engineering Change Management）|变更管理]]、[[工程进度款（Progress Payment）|进度款]]与[[超付与虚假计量风险（Overpayment and False Measurement Risk）|超付与虚假计量风险]]。
- **资金拨付审核**：流程枢纽，串起计量、合同、发票、账户与支付执行，是[[资金穿透式监管（Penetrating Fund Supervision）|穿透式监管]]的核心业务节点。
- **保障农民工工资支付条例**：民生红线枢纽，连接[[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）|农民工工资专户]]、[[工程款支付担保（Construction Payment Guarantee）|工程款支付担保]]与[[工程进度款（Progress Payment）|进度款]]中的人工费拨付。
- **金融租赁对照**：金融租赁的[[租赁信用风险（Leasing Credit Risk）|租赁信用风险]]、[[租赁物风险（Leased Asset Risk）|租赁物风险]]、[[租赁资产分类与拨备（Asset Classification and Provisions）|资产分类与拨备]]为工程资金监管的风险分类和拨备管理提供方法论参照；其[[金融租赁知识图谱（MOC）|知识图谱]]与本文在"主体—交易结构—风险—监管"的组织方式上一脉相承。
- **金融市场对照**：工程资金监管专户、支付结算与[[金融市场（Financial Market）|金融市场]]、[[货币市场（Money Market）|货币市场]]的支付清算基础设施相连；[[操作风险管理（Operational Risk Management）|操作风险管理]]与[[市场风险限额管理（Market Risk Limit Management）|市场风险限额管理]]的风险控制方法可直接借鉴到工程资金监管。

## 四、学习路径建议

- **入门路径**：[[工程资金监管（Project Fund Supervision）]] → [[工程建设资金（Construction Project Funds）]] → [[工程资金监管原则（Principles of Project Fund Supervision）]] → [[工程资金监管参与主体（Participants in Project Fund Supervision）]]。
- **业务模式路径**：[[政府投资项目资金监管（Government-invested Project Fund Supervision）]] → [[银行受托资金监管（Bank-Entrusted Fund Supervision）]] → [[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）]] → [[工程款支付担保（Construction Payment Guarantee）]] → [[商品房预售资金监管（Supervision of Pre-sale Housing Funds）]] → [[代建制资金监管（Agent-construction Fund Supervision）]]。
- **操作实务路径**：[[工程资金监管专户（Special Account for Project Fund Supervision）]] → [[资金封闭运行（Closed-loop Operation of Project Funds）]] → [[工程计量支付（Measurement and Payment of Works）]] → [[资金拨付审核（Fund Disbursement Review）]] → [[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）]] → [[工程资金对账与台账（Fund Reconciliation and Ledger）]]。
- **造价结算路径**：[[工程概预算（Project Estimate and Budget）]] → [[工程变更管理（Engineering Change Management）]] → [[工程进度款（Progress Payment）]] → [[建设工程价款结算（Settlement of Construction Project Price）]] → [[竣工结算与决算（Completion Settlement and Final Accounts）]] → [[工程质量保证金（Construction Quality Retention Money）]]。
- **风险合规路径**：[[工程资金挪用风险（Misappropriation Risk of Project Funds）]] → [[超付与虚假计量风险（Overpayment and False Measurement Risk）]] → [[工程履约风险（Construction Performance Risk）]] → [[工程资金监管合规风险（Compliance Risk of Project Fund Supervision）]] → [[工程资金监管操作风险（Operational Risk of Project Fund Supervision）]] → [[政府投资条例（Government Investment Regulations）]] → [[基本建设财务规则（Rules for Capital Construction Finance）]] → [[保障中小企业款项支付条例（Regulations on Ensuring Payments to SMEs）]]。
- **数字化路径**：[[工程资金监管系统（Project Fund Supervision System）]] → [[银企直联（Bank-Enterprise Direct Connection）]] → [[资金穿透式监管（Penetrating Fund Supervision）]] → [[区块链工程资金存证（Blockchain-based Fund Evidence Preservation）]]。
- **水利专题路径**：[[水利工程资金监管（Fund Supervision for Water Conservancy Projects）]] → [[水利工程建设资金（Water Conservancy Construction Funds）]] → [[水利工程建设项目法人责任制（Project Legal Person Responsibility System for Water Conservancy Projects）]] → [[水利工程“四制”管理（Four Systems Management of Water Conservancy Projects）]] → [[中央水利发展资金（Central Water Development Funds）]] → [[重大水利工程建设资金监管（Fund Supervision for Major Water Conservancy Projects）]] → [[水利工程资金拨付与进度管理（Payment and Progress Management of Water Conservancy Projects）]] → [[水利工程质量保证金（Quality Retention Money for Water Conservancy Projects）]]。

## 五、知识点总索引（按子域）

**00 工程资金监管概论**（3 篇）
[[工程资金监管（Project Fund Supervision）]] · [[工程建设资金（Construction Project Funds）]] · [[工程资金监管原则（Principles of Project Fund Supervision）]] → [[工程资金监管概论知识图谱（MOC）]]

**01 业务模式与参与主体**（7 篇）
[[工程资金监管参与主体（Participants in Project Fund Supervision）]] · [[政府投资项目资金监管（Government-invested Project Fund Supervision）]] · [[银行受托资金监管（Bank-Entrusted Fund Supervision）]] · [[农民工工资专用账户监管（Special Account Supervision for Migrant Workers' Wages）]] · [[工程款支付担保（Construction Payment Guarantee）]] · [[商品房预售资金监管（Supervision of Pre-sale Housing Funds）]] · [[代建制资金监管（Agent-construction Fund Supervision）]] → [[业务模式与参与主体知识图谱（MOC）]]

**02 资金专户与拨付管理**（6 篇）
[[工程资金监管专户（Special Account for Project Fund Supervision）]] · [[资金封闭运行（Closed-loop Operation of Project Funds）]] · [[资金拨付审核（Fund Disbursement Review）]] · [[工程计量支付（Measurement and Payment of Works）]] · [[工程资金对账与台账（Fund Reconciliation and Ledger）]] · [[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）]] → [[资金专户与拨付管理知识图谱（MOC）]]

**03 工程造价与结算**（6 篇）
[[工程概预算（Project Estimate and Budget）]] · [[工程变更管理（Engineering Change Management）]] · [[工程进度款（Progress Payment）]] · [[竣工结算与决算（Completion Settlement and Final Accounts）]] · [[工程质量保证金（Construction Quality Retention Money）]] · [[建设工程价款结算（Settlement of Construction Project Price）]] → [[工程造价与结算知识图谱（MOC）]]

**04 风险管理**（5 篇）
[[工程资金挪用风险（Misappropriation Risk of Project Funds）]] · [[超付与虚假计量风险（Overpayment and False Measurement Risk）]] · [[工程履约风险（Construction Performance Risk）]] · [[工程资金监管合规风险（Compliance Risk of Project Fund Supervision）]] · [[工程资金监管操作风险（Operational Risk of Project Fund Supervision）]] → [[工程资金监管风险管理知识图谱（MOC）]]

**05 监管与合规**（6 篇）
[[政府投资条例（Government Investment Regulations）]] · [[基本建设财务规则（Rules for Capital Construction Finance）]] · [[保障农民工工资支付条例（Regulations on Ensuring Payment of Migrant Workers' Wages）]] · [[建设工程价款结算暂行办法（Interim Measures for Settlement of Construction Project Price）]] · [[建设工程质量保证金管理办法（Measures for the Administration of Construction Quality Retention Money）]] · [[保障中小企业款项支付条例（Regulations on Ensuring Payments to SMEs）]] → [[工程资金监管合规知识图谱（MOC）]]

**06 数字化与信息系统**（4 篇）
[[工程资金监管系统（Project Fund Supervision System）]] · [[银企直联（Bank-Enterprise Direct Connection）]] · [[资金穿透式监管（Penetrating Fund Supervision）]] · [[区块链工程资金存证（Blockchain-based Fund Evidence Preservation）]] → [[数字化与信息系统知识图谱（MOC）]]

**07 行业应用**（8 篇，当前含 01-水利工程）
[[水利工程资金监管（Fund Supervision for Water Conservancy Projects）]] · [[水利工程建设资金（Water Conservancy Construction Funds）]] · [[水利工程建设项目法人责任制（Project Legal Person Responsibility System for Water Conservancy Projects）]] · [[水利工程“四制”管理（Four Systems Management of Water Conservancy Projects）]] · [[中央水利发展资金（Central Water Development Funds）]] · [[重大水利工程建设资金监管（Fund Supervision for Major Water Conservancy Projects）]] · [[水利工程资金拨付与进度管理（Payment and Progress Management of Water Conservancy Projects）]] · [[水利工程质量保证金（Quality Retention Money for Water Conservancy Projects）]] → [[行业应用知识图谱（MOC）]] / [[水利工程资金监管知识图谱（MOC）]]

**跨域关联**
[[金融租赁知识图谱（MOC）]] · [[金融市场知识图谱（MOC）]] · [[金融市场（Financial Market）]] · [[货币市场（Money Market）]] · [[债券市场（Bond Market）]] · [[操作风险管理（Operational Risk Management）]] · [[市场风险限额管理（Market Risk Limit Management）]] · [[金融市场业务系统知识图谱（MOC）]]

> 知识点计数：**45 篇**（不含 10 个 MOC：顶层 1 + 子域 7 + 行业应用 1 + 水利专题 1）。

## 📚 参考资料

- 国务院：《政府投资条例》（国务院令第712号，2019年7月1日施行）
- 财政部：《基本建设财务规则》（财政部令第81号，2016年9月1日施行）
- 财政部、建设部：《建设工程价款结算暂行办法》（财建〔2004〕369号）
- 住房和城乡建设部、财政部：《建设工程质量保证金管理办法》（建质〔2017〕138号，2017年7月1日施行）
- 国务院：《保障农民工工资支付条例》（国务院令第724号，2020年5月1日施行）
- 国务院：《保障中小企业款项支付条例》（2020年公布，2025年修订，2025年6月1日施行）
- 人力资源社会保障部等：《工程建设领域农民工工资专用账户管理暂行办法》（人社部发〔2021〕53号）、《工程建设领域农民工工资保证金规定》（人社部发〔2021〕65号）
- 住房和城乡建设部等：《关于规范商品房预售资金监管的意见》（建房〔2022〕16号）
- 中国人民银行：《人民币银行结算账户管理办法》（中国人民银行令〔2003〕第5号）
- 财政部、水利部：《水利发展资金管理办法》；水利部：《水利工程建设项目管理规定》《水利工程建设项目验收管理规定》

---
**记忆卡片**:
#flashcard

**问题**: 本库工程资金监管知识体系的八个子域及各自核心问题是什么？
**答案**: 00 概论（是什么、钱从哪来、按什么原则管）、01 业务模式与参与主体（谁来管、权责如何划分、有哪些模式）、02 资金专户与拨付管理（钱放哪、如何封闭运行和审核拨付对账）、03 工程造价与结算（按什么价算、按什么节点付、如何结算决算）、04 风险管理（有哪些风险、如何防控）、05 监管与合规（依据什么法规、红线在哪）、06 数字化与信息系统（系统、银企直联、穿透监管、区块链存证）、07 行业应用（差异化落地，当前聚焦水利工程）。

---
**记忆卡片**:
#flashcard

**问题**: 工程资金监管全流程中有哪些必须记住的量化规则（人民币口径）？
**答案**: 包工包料工程预付款原则上合同金额的10%～30%；进度款不低于已完工程价款的60%、不高于90%；人工费用单独拨付至农民工工资专用账户且周期不超过1个月；农民工工资保证金原则上按施工合同额1%～3%存储；工程质量保证金不高于工程价款结算总额的3%，缺陷责任期一般1年、最长2年；机关、事业单位对中小企业付款期限30日内（合同约定最长不超过60日），大型企业60日内。
