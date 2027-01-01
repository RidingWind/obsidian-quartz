---
created: 2027-01-01
updated: 2027-01-01
domain: 经济学/金融学/工程资金监管/资金专户与拨付管理
tags: [MOC, 知识图谱, 工程资金监管, 专户管理, 拨付审核, 知识管理]
status: learning
source:
  - 中国人民银行《人民币银行结算账户管理办法》（中国人民银行令〔2003〕第5号）
  - 财政部、建设部《建设工程价款结算暂行办法》（财建〔2004〕369号）
  - 财政部《基本建设财务规则》（财政部令第81号）
---
# 资金专户与拨付管理知识图谱（MOC）

> 本文件是「资金专户与拨付管理」子域的知识地图，汇总本域 **6 个知识点**，覆盖从资金进入专户、封闭运行、计量审核、支付拨付、共管控制到对账台账的全流程操作环节，是工程资金监管落地的"操作中枢"。

## 一、知识分层总览

本域共 **6 个知识点**（不含本 MOC）：

| 层级 | 知识点 | 角色定位 |
|---|---|---|
| 账户载体 | [[工程资金监管专户（Special Account for Project Fund Supervision）\|工程资金监管专户]] | 专户开立、收支范围、禁止性规定 |
| 运行机制 | [[资金封闭运行（Closed-loop Operation of Project Funds）\|资金封闭运行]] | 专户进专户出、直达支付、白名单、异常识别 |
| 支付审核 | [[资金拨付审核（Fund Disbursement Review）\|资金拨付审核]] | 用款审核要素、"四流一致"、退回拒付情形 |
| 计量基础 | [[工程计量支付（Measurement and Payment of Works）\|工程计量支付]] | 计量流程、计量方法、进度款计算口径 |
| 内控制衡 | [[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）\|预留印鉴与共管机制]] | 多方共管模式、印鉴与电子指令核验 |
| 对账监督 | [[工程资金对账与台账（Fund Reconciliation and Ledger）\|工程资金对账与台账]] | 台账要素、三层对账、差异与异常信号 |

## 二、Mermaid 知识图谱

```mermaid
graph TD
    A[资金专户与拨付管理] --> B[工程资金监管专户]
    A --> C[资金封闭运行]
    A --> D[资金拨付审核]
    A --> E[工程计量支付]
    A --> F[预留印鉴与共管机制]
    A --> G[工程资金对账与台账]
    B --> C
    B --> F
    D --> E
    D --> F
    D --> G
    E --> H[工程进度款]
    E --> I[工程变更管理]
    G --> J[银企直联]
    G --> K[工程资金监管系统]
    C --> L[资金穿透式监管]
    D --> M[超付与虚假计量风险]
    F --> N[工程资金挪用风险]

    style A fill:#2e5f9e,color:#fff
    style B fill:#4abd8a,color:#fff
    style C fill:#4a7dbd,color:#fff
    style D fill:#bd9a4a,color:#fff
    style E fill:#8a4abd,color:#fff
    style F fill:#bd4a4a,color:#fff
    style G fill:#4a9abd,color:#fff
```

## 三、核心关系表

### 3.1 资金支付全流程闭环

| 环节 | 核心动作 | 关键知识点 | 控制目标 |
|---|---|---|---|
| 入账 | 资金拨入监管专户，专户存储 | [[工程资金监管专户（Special Account for Project Fund Supervision）\|监管专户]] | 入口统一、专款专用 |
| 计量 | 已完工程量确认、监理签认 | [[工程计量支付（Measurement and Payment of Works）\|工程计量支付]] | 按进度、按质量支付 |
| 审核 | 用款申请及单据合规性审查 | [[资金拨付审核（Fund Disbursement Review）\|拨付审核]] | 四流一致、不超限额 |
| 控制 | 印鉴共管、分级授权、U盾分持 | [[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）\|印鉴与共管]] | 多方制衡、防止越权 |
| 支付 | 直达最终收款人、白名单管理 | [[资金封闭运行（Closed-loop Operation of Project Funds）\|封闭运行]] | 资金不脱管、不回流 |
| 对账 | 银行、单位、施工三方对账 | [[工程资金对账与台账（Fund Reconciliation and Ledger）\|对账与台账]] | 账账相符、异常预警 |

### 3.2 操作要点速查

| 事项 | 要点 |
|---|---|
| 专户禁止行为 | 不得出租出借、不得现金或个人账户收付工程款、不得购买理财或对外担保 |
| 拨付审核"四流一致" | 合同流、业务流、发票流、资金流一致 |
| 进度款支付比例 | 以合同约定为准；《建设工程价款结算暂行办法》规定不低于60%、不高于90%（已完工程价款，人民币口径） |
| 人工费用 | 单独拨付至农民工工资专用账户，拨付周期不超过1个月 |
| 质保金 | 预留比例不高于工程价款结算总额的3% |

## 四、枢纽节点

- **工程资金监管专户**：资金载体枢纽，连接[[银行受托资金监管（Bank-Entrusted Fund Supervision）|银行受托资金监管]]、[[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）|印鉴共管]]与[[资金封闭运行（Closed-loop Operation of Project Funds）|封闭运行]]。
- **资金拨付审核**：操作枢纽，上承[[工程计量支付（Measurement and Payment of Works）|工程计量支付]]，下接支付执行与对账，关联[[超付与虚假计量风险（Overpayment and False Measurement Risk）|超付风险]]。
- **工程资金对账与台账**：监督枢纽，连接[[银企直联（Bank-Enterprise Direct Connection）|银企直联]]、[[工程资金监管系统（Project Fund Supervision System）|监管系统]]与[[资金穿透式监管（Penetrating Fund Supervision）|穿透式监管]]。

## 五、学习路径建议

- **操作入门**：[[工程资金监管专户（Special Account for Project Fund Supervision）|监管专户]] → [[资金封闭运行（Closed-loop Operation of Project Funds）|封闭运行]] → [[资金拨付审核（Fund Disbursement Review）|拨付审核]]。
- **计量与支付**：[[工程计量支付（Measurement and Payment of Works）|工程计量支付]] → [[工程进度款（Progress Payment）|工程进度款]] → [[工程资金对账与台账（Fund Reconciliation and Ledger）|对账与台账]]。
- **内控与风控**：[[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）|印鉴共管]] → [[工程资金监管操作风险（Operational Risk of Project Fund Supervision）|操作风险]] → [[工程资金监管系统（Project Fund Supervision System）|监管系统]]。

## 🔗 全部知识点索引

- [[工程资金监管专户（Special Account for Project Fund Supervision）|工程资金监管专户]]
- [[资金封闭运行（Closed-loop Operation of Project Funds）|资金封闭运行]]
- [[资金拨付审核（Fund Disbursement Review）|资金拨付审核]]
- [[工程计量支付（Measurement and Payment of Works）|工程计量支付]]
- [[工程资金对账与台账（Fund Reconciliation and Ledger）|工程资金对账与台账]]
- [[预留印鉴与共管机制（Reserved Seal and Co-management Mechanism）|预留印鉴与共管机制]]

**跨域关联**
- [[工程资金监管知识图谱（MOC）|工程资金监管知识图谱]]
- [[金融市场知识图谱（MOC）|金融市场知识图谱]]
- [[金融租赁知识图谱（MOC）|金融租赁知识图谱]]

> 本域知识点计数：**6 篇**（不含本 MOC）。

## 📚 参考资料

- 中国人民银行：《人民币银行结算账户管理办法》（中国人民银行令〔2003〕第5号）
- 财政部、建设部：《建设工程价款结算暂行办法》（财建〔2004〕369号）
- 财政部：《基本建设财务规则》（财政部令第81号）
- 国务院：《保障农民工工资支付条例》（国务院令第724号）

---
**记忆卡片**:
#flashcard

**问题**: 资金专户与拨付管理子域包含哪六个知识点？它们构成什么流程？
**答案**: 六个知识点为工程资金监管专户、资金封闭运行、资金拨付审核、工程计量支付、预留印鉴与共管机制、工程资金对账与台账；构成"入账→计量→审核→控制→支付→对账"的资金支付全流程闭环。

---
**记忆卡片**:
#flashcard

**问题**: 资金拨付操作中的关键量化规则有哪些？
**答案**: 进度款支付比例按合同约定，不低于已完工程价款的60%、不高于90%（《建设工程价款结算暂行办法》，人民币口径）；人工费用单独拨付至农民工工资专用账户且周期不超过1个月；质量保证金预留比例不高于工程价款结算总额的3%。
