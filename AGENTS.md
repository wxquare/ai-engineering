# 独立项目协作规范

本项目维护《AI Engineering：大模型与智能体系统工程》。SUMMARY 是章节顺序与章号来源，保留五部分和附录 A–D，当前正文为 27 章，新增或调整章节时同步目录、章号、交叉引用与历史锚点。正文与图表在 src/，书稿配套实验在 labs/llm-from-scratch/。视频制作资料不进入本项目。禁止编辑 book/ 生成产物。

临时工作文件放 .agents/work/，worktree 放 .agents/worktrees/，均不纳入 Git。设计与分析用中文，执行计划用英文。大模型算法与 Infra 内容遵循来源池、核验、论点映射、结构、正文、引用一致性和字数校验的顺序。引用直接支持相邻断言，明确适用版本、实际核验日期、测量与假设。保留图片来源和历史锚点。

修改执行 make check test build。正文规则通过 scripts/verify-editorial-integrity.rb、scripts/test_agent_editorial_contracts.rb 及示例验证执行。完整示例从正文提取，不维护第二份待测代码。配套训练不自动扩展为大型 GPU 任务。不得删除或改写原博客副本，除非用户明确授权。
