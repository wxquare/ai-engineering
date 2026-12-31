# AI Engineering · 大模型与智能体系统工程

面向软件工程师和架构师，贯通大模型算法、AI Infra、Agent 工程、应用实战与前沿研究。

## 阅读入口

- [在线阅读](https://wxquare.github.io/ai-engineering-pages/)
- [书籍介绍](src/README.md)
- [五部分、26 章与附录目录](src/SUMMARY.md)
- [从零训练 LLM 配套实验](labs/llm-from-scratch/README.md)

## 本地开发

使用 Node 22、Ruby 3.3、Python 3 和 mdBook 0.5.2。在项目根先运行 npm ci，然后运行 make check test build。make serve 在 4002 端口提供预览。

## 独立迁移

本项目保留原书稿五部分、26 章和附录 A–D 的路径与内容。实验、图表、兼容锚点和来源清单随书迁移。src/ 中的所有文件保持迁移时的原始字节，章节中的历史仓库链接作为来源记录保留。原书介绍中的旧阅读地址仍可用，本 README 提供独立站地址。第 5 章原命令 cd books/ai-book/labs/llm-from-scratch 在独立仓对应 cd labs/llm-from-scratch。

## 自动发布

推送 main 后自动检查、测试并构建，将通过验证的同一份产物发布到公开静态仓库 wxquare/ai-engineering-pages。PR 与其他分支只检查。部署密钥只可写静态仓库，博客不参与。make publish 仍可在本地手动发布。

## 实验验证与许可

最小 GPT 实验有独立依赖，不纳入常规书稿检查。运行前阅读 labs/llm-from-scratch/README.md。不因书稿构建通过而宣称完成训练验证。原始图片和第三方载荷声明见 IMAGE-SOURCES.md、THIRD_PARTY_NOTICES.md。原创内容的公开许可仍待权利人明确，本地与仓库迁移不新增许可承诺。

配套实验另有 Validate companion lab 工作流，在修改实验或其工作流时自动执行，也支持手动触发，使用 CPU 验证最小训练、检查点恢复及生成行为，不占用日常书稿发布链路。迁移原稿摘要可通过 make verify-migration 单独核对，日常正文编辑不会被历史快照锁定。
