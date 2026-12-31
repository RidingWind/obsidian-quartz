---
created: 2026-12-28
updated: 2026-12-28
domain: 经济学/金融学/金融租赁
tags: [MOC, 知识图谱, 金融租赁, 融资租赁, 知识管理]
status: learning
source:
  - 国家金融监督管理总局《金融租赁公司管理办法》（2024年第6号令）
  - 中国银保监会《融资租赁公司监督管理暂行办法》（银保监发〔2020〕22号）
  - 财政部《企业会计准则第21号——租赁》（财会〔2018〕35号）
  - 《中华人民共和国增值税法》及财政部、税务总局公告2026年第10号
---
# 金融租赁知识图谱（MOC）

> 本文件是 `02-金融租赁` 目录的**顶层知识地图（Map of Content）**，参照 `01-银行/01-金融市场` 的知识组织方式构建。全库按「概论—业务模式—租赁物—租金定价—风险—资金资本—会计税务—监管合规」划分为 8 个子域，共收录 **37 个知识点**（不含本 MOC 及 8 个子域 MOC）。打开 Obsidian 图谱视图（Ctrl+G）可查看基于 wiki 双向链接自动生成的知识网络。

## 一、全景结构（八大专域）

| 编号 | 子域 | 目录 | 核心问题 | 域 MOC |
|---|---|---|---|---|
| 00 | 金融租赁概论 | 00-金融租赁概论 | 什么是金融租赁、与融资租赁/经营租赁有何区别、由谁经营 | [[金融租赁概论知识图谱（MOC）\|概论 MOC]] |
| 01 | 业务模式 | 01-业务模式 | 直租、售后回租、厂商租赁等模式如何运作 | [[业务模式知识图谱（MOC）\|业务模式 MOC]] |
| 02 | 租赁物管理 | 02-租赁物管理 | 什么资产能做租赁物、如何估值、登记与余值管理 | [[租赁物管理知识图谱（MOC）\|租赁物管理 MOC]] |
| 03 | 租金与定价 | 03-租金与定价 | 租金如何构成、租赁利率与内含利率如何确定 | [[租金与定价知识图谱（MOC）\|租金与定价 MOC]] |
| 04 | 风险管理 | 04-风险管理 | 信用、租赁物、流动性、市场与集中度风险如何管控 | [[风险管理知识图谱（MOC）\|风险管理 MOC]] |
| 05 | 资金来源与资本管理 | 05-资金来源与资本管理 | 钱从哪里来、资产如何流转、资本如何约束 | [[资金来源与资本管理知识图谱（MOC）\|资金来源与资本 MOC]] |
| 06 | 会计与税务 | 06-会计与税务 | 出租人/承租人如何核算、增值税如何处理 | [[会计与税务知识图谱（MOC）\|会计与税务 MOC]] |
| 07 | 监管与合规 | 07-监管与合规 | 金融租赁与融资租赁双轨监管、核心监管指标 | [[监管与合规知识图谱（MOC）\|监管与合规 MOC]] |

> 术语约定：本库中「金融租赁」特指**金融租赁公司**（国家金融监督管理总局批准设立的非银行金融机构）经营的融资租赁业务；「融资租赁」为上位概念，同时涵盖金融租赁公司与地方金融监管部门监管的融资租赁公司。凡涉及金额、比例均标明币种或计算口径。

## 二、顶层 Mermaid 知识图谱

```mermaid
graph TD
    金融租赁[金融租赁 Financial Leasing]

    概论[00 金融租赁概论]
    模式[01 业务模式]
    租赁物[02 租赁物管理]
    定价[03 租金与定价]
    风险[04 风险管理]
    资金[05 资金来源与资本管理]
    财税[06 会计与税务]
    监管[07 监管与合规]

    金融租赁 --> 概论
    金融租赁 --> 模式
    金融租赁 --> 租赁物
    金融租赁 --> 定价
    金融租赁 --> 风险
    金融租赁 --> 资金
    金融租赁 --> 财税
    金融租赁 --> 监管

    金融租赁公司[金融租赁公司]
    售后回租[售后回租]
    适格租赁物[适格租赁物]
    租赁利率[租赁利率]
    信用风险[租赁信用风险]
    资产证券化[租赁资产证券化]
    会计准则[租赁会计准则]
    管理办法[金融租赁公司管理办法]

    概论 --> 金融租赁公司
    模式 --> 售后回租
    租赁物 --> 适格租赁物
    定价 --> 租赁利率
    风险 --> 信用风险
    资金 --> 资产证券化
    财税 --> 会计准则
    监管 --> 管理办法

    售后回租 --> 适格租赁物
    适格租赁物 --> 租赁物风险[租赁物风险]
    租赁利率 --> 租金[租金]
    租金 --> 租赁内含利率[租赁内含利率]
    信用风险 --> 资产分类[租赁资产分类与拨备]
    资产证券化 --> 资金来源[租赁资金来源]
    管理办法 --> 监管指标[金融租赁监管指标]
    监管指标 --> 资本管理[资本管理]

    金融租赁 -.参照.-> 金融市场[金融市场]
    金融市场 -.资金融通.-> 资金
    监管 --> 融资租赁办法[融资租赁公司监督管理暂行办法]

    style 金融租赁 fill:#2e5f9e,color:#fff
    style 概论 fill:#4a7dbd,color:#fff
    style 模式 fill:#4abd8a,color:#fff
    style 租赁物 fill:#bd9a4a,color:#fff
    style 定价 fill:#8a4abd,color:#fff
    style 风险 fill:#bd4a4a,color:#fff
    style 资金 fill:#4a9abd,color:#fff
    style 财税 fill:#9a4abd,color:#fff
    style 监管 fill:#6a6a6a,color:#fff
```

## 三、核心关系

### 3.1 一条业务主线：从资金到租赁物再到租金回收

| 环节 | 核心动作 | 关键知识点 | 主要监管约束 |
|---|---|---|---|
| 资金端 | 筹资、拆借、发债、资产证券化 | [[租赁资金来源（Funding Sources for Leasing）\|租赁资金来源]]、[[租赁资产证券化（Leasing Asset Securitization）\|租赁资产证券化]] | [[金融租赁监管指标（Prudential Indicators for Financial Leasing）\|监管指标]] |
| 资产端 | 选租赁物、评估、购取、登记 | [[适格租赁物（Eligible Leased Asset）\|适格租赁物]]、[[租赁物价值评估（Leased Asset Valuation）\|价值评估]]、[[租赁物登记（Lease Registration）\|租赁物登记]] | [[租赁物合规（Leased Asset Compliance）\|租赁物合规]] |
| 交易端 | 直租/售后回租/厂商租赁等 | [[直接租赁（Direct Lease）\|直接租赁]]、[[售后回租（Sale and Leaseback）\|售后回租]]、[[厂商租赁（Vendor Lease）\|厂商租赁]] | [[金融租赁公司管理办法（Measures for the Administration of Financial Leasing Companies）\|管理办法]] |
| 定价端 | 租金测算、利率基准、内含利率 | [[租金（Lease Rent）\|租金]]、[[租赁利率（Lease Rate）\|租赁利率]]、[[租金测算（Rent Calculation）\|租金测算]] | 本金币种与利率基准须明确 |
| 回收端 | 收租、分类、拨备、处置 | [[租赁信用风险（Leasing Credit Risk）\|信用风险]]、[[租赁资产分类与拨备（Asset Classification and Provisions）\|分类与拨备]]、[[租赁物风险（Leased Asset Risk）\|租赁物风险]] | 拨备覆盖率、拨备率、集中度 |

### 3.2 双轨监管：金融租赁 vs 融资租赁

| 维度 | 金融租赁公司 | 融资租赁公司 |
|---|---|---|
| 监管依据 | [[金融租赁公司管理办法（Measures for the Administration of Financial Leasing Companies）\|《金融租赁公司管理办法》]]（2024年第6号令） | [[融资租赁公司监督管理暂行办法（Interim Measures for Supervision of Financing Leasing Companies）\|《融资租赁公司监督管理暂行办法》]]（银保监发〔2020〕22号） |
| 机构性质 | 非银行金融机构 | 一般有限责任公司/股份有限公司（不含金融租赁公司） |
| 监管主体 | 国家金融监督管理总局及其派出机构 | 省级地方金融监管部门（中央制定规则、地方实施监管） |
| 注册资本 | 一次性实缴货币资本，最低 10 亿元人民币或等值可自由兑换货币 | 由地方监管规则及公司法规定 |
| 租赁物范围 | 设备资产、生产性生物资产及认可的其他资产 | 固定资产（另有规定除外） |
| 杠杆约束 | 财务杠杆倍数：总资产≤净资产 10 倍；杠杆率≥6% | 风险资产总额≤净资产 8 倍 |
| 负债能力 | 可同业拆借、向金融机构融入资金、向非银行股东借入 3 个月（含）以上借款 | 不得吸收存款，不得与其他融资租赁公司拆借 |

### 3.3 会计与税务主线

- **会计**：出租人按 [[租赁会计准则（Lease Accounting Standards）\|CAS 21]] 将租赁分为融资租赁与经营租赁；融资租赁终止确认租赁资产、按租赁投资净额确认应收融资租赁款，核心参数是 [[租赁内含利率（Lease Implicit Interest Rate）\|租赁内含利率]] 与 [[未担保余值（Unguaranteed Residual Value）\|未担保余值]]。
- **增值税**：[[融资租赁增值税（VAT on Financial Leasing）\|融资租赁增值税]] 按有形动产 13%、不动产 9% 计税，符合条件的可差额扣除借款利息等；[[售后回租税务处理（Tax Treatment of Sale and Leaseback）\|售后回租]] 按贷款服务 6% 计税，承租方出售资产不征增值税。
- **交叉点**：售后回租「按贷款服务缴税」与会计上「按融资租赁/经营租赁分类」口径不同，是实务易错点。

### 3.4 枢纽概念与跨域链路

- **租赁物**：金融租赁的「物权抓手」与风险缓释核心。[[适格租赁物（Eligible Leased Asset）|适格租赁物]] → [[租赁物价值评估（Leased Asset Valuation）|价值评估]] → [[租赁物登记（Lease Registration）|登记]] → [[租赁物风险（Leased Asset Risk）|租赁物风险]] → 违约时 [[租赁物合规（Leased Asset Compliance）|变卖处置]]。
- **利率**：[[租赁利率（Lease Rate）|租赁利率]] 连接 [[租金（Lease Rent）|租金]]、[[租赁内含利率（Lease Implicit Interest Rate）|内含利率]] 与 [[利率与汇率风险（Interest Rate and FX Risk）|利率风险]]；定价基准可对照 [[金融市场知识图谱（MOC）|金融市场]] 中的 Shibor、LPR、收益率曲线等利率体系。
- **资金融通**：金融租赁本质是以物为载体的中长期融资，与 [[金融市场（Financial Market）|金融市场]]、[[债券市场（Bond Market）|债券市场]]、[[货币市场（Money Market）|货币市场]] 在负债端和资产周转端相连。
- **资本约束**：[[资本管理（Capital Management of Leasing Companies）|资本管理]] 把 [[金融租赁监管指标（Prudential Indicators for Financial Leasing）|监管指标]]、业务扩张与 [[租赁资产证券化（Leasing Asset Securitization）|资产证券化]] 的资本释放串联起来。
- **风险管理**：对照 [[金融市场知识图谱（MOC）|金融市场]] 的 [[操作风险管理（Operational Risk Management）|操作风险管理]]、[[市场风险限额管理（Market Risk Limit Management）|市场风险限额管理]]，金融租赁额外强调租赁物特定风险与集中度风险。

## 四、学习路径建议

- **入门路径**：[[金融租赁（Financial Leasing）]] → [[融资租赁与经营租赁（Finance Lease and Operating Lease）]] → [[金融租赁与融资租赁（Financial Leasing and Financing Lease）]] → [[金融租赁公司（Financial Leasing Company）]]。
- **业务路径**：[[直接租赁（Direct Lease）]] → [[售后回租（Sale and Leaseback）]] → [[厂商租赁（Vendor Lease）]] → [[转租赁（Sublease）]] → [[杠杆租赁（Leveraged Lease）]] → [[联合租赁（Syndicated Lease）]]。
- **定价路径**：[[租金（Lease Rent）]] → [[租赁利率（Lease Rate）]] → [[租赁内含利率（Lease Implicit Interest Rate）]] → [[租金测算（Rent Calculation）]]。
- **风控路径**：[[租赁信用风险（Leasing Credit Risk）]] → [[租赁物风险（Leased Asset Risk）]] → [[集中度风险（Concentration Risk）]] → [[租赁资产分类与拨备（Asset Classification and Provisions）]] → [[金融租赁监管指标（Prudential Indicators for Financial Leasing）]]。
- **监管与财税路径**：[[金融租赁公司管理办法（Measures for the Administration of Financial Leasing Companies）]] → [[租赁物合规（Leased Asset Compliance）]] → [[租赁会计准则（Lease Accounting Standards）]] → [[融资租赁增值税（VAT on Financial Leasing）]] → [[售后回租税务处理（Tax Treatment of Sale and Leaseback）]]。

## 五、知识点总索引（按子域）

**00 金融租赁概论**
[[金融租赁（Financial Leasing）]] · [[融资租赁与经营租赁（Finance Lease and Operating Lease）]] · [[金融租赁与融资租赁（Financial Leasing and Financing Lease）]] · [[金融租赁公司（Financial Leasing Company）]] → [[金融租赁概论知识图谱（MOC）]]

**01 业务模式**
[[直接租赁（Direct Lease）]] · [[售后回租（Sale and Leaseback）]] · [[厂商租赁（Vendor Lease）]] · [[转租赁（Sublease）]] · [[杠杆租赁（Leveraged Lease）]] · [[联合租赁（Syndicated Lease）]] → [[业务模式知识图谱（MOC）]]

**02 租赁物管理**
[[租赁物（Leased Asset）]] · [[适格租赁物（Eligible Leased Asset）]] · [[租赁物价值评估（Leased Asset Valuation）]] · [[未担保余值（Unguaranteed Residual Value）]] · [[租赁物登记（Lease Registration）]] · [[飞机与船舶租赁（Aircraft and Ship Leasing）]] → [[租赁物管理知识图谱（MOC）]]

**03 租金与定价**
[[租金（Lease Rent）]] · [[租赁利率（Lease Rate）]] · [[租赁内含利率（Lease Implicit Interest Rate）]] · [[租金测算（Rent Calculation）]] → [[租金与定价知识图谱（MOC）]]

**04 风险管理**
[[租赁信用风险（Leasing Credit Risk）]] · [[租赁物风险（Leased Asset Risk）]] · [[租赁流动性风险（Leasing Liquidity Risk）]] · [[利率与汇率风险（Interest Rate and FX Risk）]] · [[集中度风险（Concentration Risk）]] · [[租赁资产分类与拨备（Asset Classification and Provisions）]] → [[风险管理知识图谱（MOC）]]

**05 资金来源与资本管理**
[[租赁资金来源（Funding Sources for Leasing）]] · [[租赁资产证券化（Leasing Asset Securitization）]] · [[租赁资产转让（Leasing Asset Transfer）]] · [[资本管理（Capital Management of Leasing Companies）]] → [[资金来源与资本管理知识图谱（MOC）]]

**06 会计与税务**
[[租赁会计准则（Lease Accounting Standards）]] · [[融资租赁增值税（VAT on Financial Leasing）]] · [[售后回租税务处理（Tax Treatment of Sale and Leaseback）]] → [[会计与税务知识图谱（MOC）]]

**07 监管与合规**
[[金融租赁公司管理办法（Measures for the Administration of Financial Leasing Companies）]] · [[融资租赁公司监督管理暂行办法（Interim Measures for Supervision of Financing Leasing Companies）]] · [[金融租赁监管指标（Prudential Indicators for Financial Leasing）]] · [[租赁物合规（Leased Asset Compliance）]] → [[监管与合规知识图谱（MOC）]]

**跨域关联**
[[金融市场（Financial Market）]] · [[金融市场知识图谱（MOC）]] · [[货币市场（Money Market）]] · [[债券市场（Bond Market）]] · [[利率衍生品（Interest Rate Derivatives）]] · [[操作风险管理（Operational Risk Management）]] · [[市场风险限额管理（Market Risk Limit Management）]]

## 📚 参考资料

- 国家金融监督管理总局：《金融租赁公司管理办法》（国家金融监督管理总局令2024年第6号，2024年9月14日公布，自2024年11月1日起施行）
- 中国银保监会：《融资租赁公司监督管理暂行办法》（银保监发〔2020〕22号，2020年5月26日）
- 财政部：《企业会计准则第21号——租赁》（财会〔2018〕35号）
- 《中华人民共和国增值税法》（2026年1月1日起施行）；财政部、税务总局公告2026年第9号、第10号
- 国家税务总局公告2010年第13号（融资性售后回租承租方出售资产税收问题）

---
**记忆卡片**:
#flashcard

**问题**: 本库金融租赁知识体系的八个子域及其核心问题是什么？
**答案**: 00 概论（是什么、谁经营）、01 业务模式（如何交易）、02 租赁物管理（标的物适格与估值登记）、03 租金与定价（租金/利率/内含利率）、04 风险管理（信用/租赁物/流动性/市场/集中度）、05 资金来源与资本管理（负债、流转、资本）、06 会计与税务（CAS 21 与增值税）、07 监管与合规（双轨监管与监管指标）。

---
**记忆卡片**:
#flashcard

**问题**: 金融租赁公司与融资租赁公司在监管主体、机构性质和杠杆约束上的核心区别是什么？
**答案**: ①监管主体：金融租赁公司由国家金融监督管理总局及其派出机构监管，融资租赁公司由省级地方金融监管部门监管；②机构性质：前者为非银行金融机构，后者为一般有限责任公司/股份有限公司（不含金融租赁公司）；③杠杆：金融租赁公司总资产≤净资产 10 倍且杠杆率≥6%，融资租赁公司风险资产总额≤净资产 8 倍。