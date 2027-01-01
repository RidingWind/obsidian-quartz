---
created: 2026-12-28
updated: 2026-12-28
domain: 经济学/金融学/金融租赁/风险管理
tags: [MOC, 知识图谱, 金融租赁, 风险管理, 知识管理]
status: learning
source:
  - 国家金融监督管理总局《金融租赁公司管理办法》（2024年第6号令）
  - 中国银保监会《融资租赁公司监督管理暂行办法》（银保监发〔2020〕22号）
  - 财政部《企业会计准则第22号——金融工具确认和计量》
---
# 风险管理知识图谱（MOC）

> 本文件是「风险管理」子域的知识地图，汇总本域 6 个知识点，按「信用风险—租赁物风险—流动性风险—利率汇率风险—集中度风险—分类拨备」构建金融租赁全面风险管理框架。

## 一、知识分层总览

本域共 **6 个知识点**（不含本 MOC）：

| 层级 | 知识点 | 角色定位 |
|---|---|---|
| 信用层 | [[租赁信用风险（Leasing Credit Risk）\|租赁信用风险]] | 第一还款来源风险：租金违约与信用评估 |
| 资产层 | [[租赁物风险（Leased Asset Risk）\|租赁物风险]] | 第二还款来源风险：权属、价值、处置、余值 |
| 流动性层 | [[租赁流动性风险（Leasing Liquidity Risk）\|租赁流动性风险]] | 期限错配与融资流动性 |
| 市场层 | [[利率与汇率风险（Interest Rate and FX Risk）\|利率与汇率风险]] | 利率重定价、币种错配与套期保值 |
| 集中度层 | [[集中度风险（Concentration Risk）\|集中度风险]] | 客户/集团/关联方/行业限额与监管指标 |
| 计量层 | [[租赁资产分类与拨备（Asset Classification and Provisions）\|租赁资产分类与拨备]] | 预期信用损失、五级分类、拨备覆盖率与拨备率 |

## 二、Mermaid 知识图谱

```mermaid
graph TD
    A[金融租赁风险管理] --> B[租赁信用风险]
    A --> C[租赁物风险]
    A --> D[租赁流动性风险]
    A --> E[利率与汇率风险]
    A --> F[集中度风险]
    A --> G[租赁资产分类与拨备]

    B -- 第一还款来源 --> H[租金]
    C -- 第二还款来源 --> I[租赁物取回处置]
    B --> F
    C --> G
    B --> G
    D --> J[租赁资金来源]
    D --> K[租赁资产转让]
    E --> L[利率掉期/货币掉期]
    F --> M[金融租赁监管指标]
    G --> M
    G --> N[资本管理]
    C --> O[适格租赁物]
    C --> P[租赁物登记]
    C --> Q[未担保余值]

    style A fill:#2e5f9e,color:#fff
    style B fill:#bd4a4a,color:#fff
    style C fill:#bd7a4a,color:#fff
    style D fill:#4a9abd,color:#fff
    style E fill:#8a4abd,color:#fff
    style F fill:#6a6a6a,color:#fff
    style G fill:#4abd8a,color:#fff
```

## 三、核心关系表

### 3.1 风险类型与监管条款

| 风险 | 主要表现 | 监管依据（2024年办法） | 关键指标/工具 |
|---|---|---|---|
| [[租赁信用风险（Leasing Credit Risk）\|信用风险]] | 承租人逾期、违约、破产 | 第四十一条、第四十二条 | 逾期率、不良率、ECL |
| [[租赁物风险（Leased Asset Risk）\|租赁物风险]] | 权属瑕疵、贬值、处置难、余值不足 | 第五十二条至第六十二条 | 抵押率/融资比例、余值限额 |
| [[租赁流动性风险（Leasing Liquidity Risk）\|流动性风险]] | 期限错配、融资中断 | 第七十五条 | 流动性比例、流动性覆盖率、同业拆借≤资本净额 100% |
| [[利率与汇率风险（Interest Rate and FX Risk）\|利率汇率风险]] | 重定价缺口、货币错配 | 第二十九条、第四十一条 | 缺口、久期、敞口、套期保值 |
| [[集中度风险（Concentration Risk）\|集中度风险]] | 单一客户/集团/关联方过度集中 | 第四十四条、第七十五条 | 30%/50%/30%/50%/出资额 |
| 操作风险 | 流程缺陷、人员失误、欺诈、系统故障 | 第四十一条 | 内控、双人复核、系统控制 |
| 声誉/战略/国别/信息科技风险 | 舆情、战略失误、跨境国别、系统安全 | 第四十一条 | 全面风险管理体系 |

### 3.2 拨备与资本约束

| 指标 | 计算 | 监管下限 | 关联 |
|---|---|---|---|
| 拨备覆盖率 | 租赁应收款损失准备 ÷ 不良租赁应收款余额 | ≥100% | [[租赁资产分类与拨备（Asset Classification and Provisions）\|分类与拨备]] |
| 租赁应收款拨备率 | 租赁应收款损失准备 ÷ 租赁应收款余额 | ≥2.5% | 同左 |
| 资本充足率 | 各级资本净额 ÷ 风险加权资产 | 符合监管要求（参照商业银行资本管理办法） | [[资本管理（Capital Management of Leasing Companies）\|资本管理]] |
| 杠杆率 | 一级资本净额 ÷ 调整后表内外资产余额 | ≥6% | 同左 |
| 财务杠杆倍数 | 总资产 ÷ 净资产 | ≤10 倍 | 同左 |

### 3.3 风险管理闭环

```mermaid
graph LR
    A[风险偏好与限额] --> B[识别与评估]
    B --> C[审批与定价]
    C --> D[放款与登记]
    D --> E[租后监控与预警]
    E --> F[分类与拨备]
    F --> G[处置与追偿]
    G --> H[复盘与限额调整]
    H --> A
```

## 四、枢纽节点

- **租赁信用风险**：第一还款来源风险，贯穿客户准入、审批、租后与处置。
- **租赁物风险**：金融租赁特定风险，连接[[适格租赁物（Eligible Leased Asset）|适格租赁物]]、[[租赁物登记（Lease Registration）|登记]]与[[未担保余值（Unguaranteed Residual Value）|未担保余值]]。
- **集中度风险**：监管指标最密集的领域，连接[[金融租赁监管指标（Prudential Indicators for Financial Leasing）|监管指标]]与[[资本管理（Capital Management of Leasing Companies）|资本管理]]。
- **租赁资产分类与拨备**：会计与监管交汇点，决定报表利润、资本与分红约束。

## 五、使用建议

- **信贷风控路径**：[[租赁信用风险（Leasing Credit Risk）|信用风险]] → [[租赁物风险（Leased Asset Risk）|租赁物风险]] → [[租赁资产分类与拨备（Asset Classification and Provisions）|分类与拨备]]。
- **流动性路径**：[[租赁流动性风险（Leasing Liquidity Risk）|流动性风险]] → [[租赁资金来源（Funding Sources for Leasing）|资金来源]] → [[租赁资产证券化（Leasing Asset Securitization）|资产证券化]]。
- **监管对标路径**：[[集中度风险（Concentration Risk）|集中度风险]] → [[金融租赁监管指标（Prudential Indicators for Financial Leasing）|监管指标]] → [[资本管理（Capital Management of Leasing Companies）|资本管理]]。
- **跨域参考**：[[操作风险管理（Operational Risk Management）|操作风险管理]]、[[市场风险限额管理（Market Risk Limit Management）|市场风险限额管理]]（金融市场业务管理）。

## 🔗 全部知识点索引

- [[租赁信用风险（Leasing Credit Risk）|租赁信用风险]]
- [[租赁物风险（Leased Asset Risk）|租赁物风险]]
- [[租赁流动性风险（Leasing Liquidity Risk）|租赁流动性风险]]
- [[利率与汇率风险（Interest Rate and FX Risk）|利率与汇率风险]]
- [[集中度风险（Concentration Risk）|集中度风险]]
- [[租赁资产分类与拨备（Asset Classification and Provisions）|租赁资产分类与拨备]]

**跨域关联**
- [[金融租赁监管指标（Prudential Indicators for Financial Leasing）|金融租赁监管指标]]
- [[资本管理（Capital Management of Leasing Companies）|资本管理]]
- [[操作风险管理（Operational Risk Management）|操作风险管理]]
- [[市场风险限额管理（Market Risk Limit Management）|市场风险限额管理]]
- [[金融租赁知识图谱（MOC）|金融租赁知识图谱]]

> 本域知识点计数：**6 篇**（不含本 MOC）。

## 📚 参考资料

- 国家金融监督管理总局：《金融租赁公司管理办法》（2024年第6号令）第四十一条至第四十四条、第五十九条至第六十一条、第七十五条
- 中国银保监会：《融资租赁公司监督管理暂行办法》（银保监发〔2020〕22号）第十二条、第二十三条、第二十九条
- 财政部：《企业会计准则第22号——金融工具确认和计量》

---
**记忆卡片**:
#flashcard

**问题**: 金融租赁风险管理子域包含哪六个知识点？
**答案**: 租赁信用风险、租赁物风险、租赁流动性风险、利率与汇率风险、集中度风险、租赁资产分类与拨备。

---
**记忆卡片**:
#flashcard

**问题**: 金融租赁全面风险管理体系应覆盖哪些风险？
**答案**: 根据 2024 年办法第四十一条，应覆盖信用风险、市场风险、流动性风险、操作风险、国别风险、声誉风险、战略风险、信息科技风险等各类风险，同时及时识别和管理与融资租赁业务相关的特定风险（如租赁物风险）。