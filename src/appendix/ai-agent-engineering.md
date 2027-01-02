# 附录D AI 与 Agent 工程考点与章节索引

完整题干、答案、追问与手写练习由 [interview-primer 面试题库](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md) 统一维护。按考点回到本书学习，再进入对应题目练习。覆盖状态沿用迁移前标注，产品实现需结合当前正文核对。


<a id="q-1"></a>

#### 1. Transformer 核心组成与工程影响

**书稿定位：已覆盖（原理与设计）。** [第1章 · 1.2 一次前向计算的完整路径](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#12-%E4%B8%80%E6%AC%A1%E5%89%8D%E5%90%91%E8%AE%A1%E7%AE%97%E7%9A%84%E5%AE%8C%E6%95%B4%E8%B7%AF%E5%BE%84)；[第1章 · 1.3 Attention 与 Q/K/V 的计算](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#13-attention-%E4%B8%8E-qkv-%E7%9A%84%E8%AE%A1%E7%AE%97)；[第1章 · 1.4 Block 的稳定性与位置信息](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#14-block-%E7%9A%84%E7%A8%B3%E5%AE%9A%E6%80%A7%E4%B8%8E%E4%BD%8D%E7%BD%AE%E4%BF%A1%E6%81%AF)

[进入第 1 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-1)


<a id="q-2"></a>

#### 2. Token 与可用上下文窗口

**书稿定位：已覆盖（原理与设计）。** [第2章 · 2.4 Tokenizer、样本构造与有效训练信号](https://wxquare.github.io/ai-engineering/part1/02-pretraining-data-scaling.html#24-tokenizer%E6%A0%B7%E6%9C%AC%E6%9E%84%E9%80%A0%E4%B8%8E%E6%9C%89%E6%95%88%E8%AE%AD%E7%BB%83%E4%BF%A1%E5%8F%B7)；[第16章 · 16.6 上下文预算与信息密度](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 2 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-2)


<a id="q-3"></a>

#### 3. Embedding 与文本相似度

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.3.1 Embedding 与向量索引](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.3.2 非对称编码与空间契约](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 3 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-3)


<a id="q-4"></a>

#### 4. LLM 生成的 Prefill 与 Decode

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.1 请求生命周期与服务契约](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 · 10.2 显存与容量模型](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 4 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-4)


<a id="q-5"></a>

#### 5. 幻觉、忠实度与拒答

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.6.4 Evidence Sufficiency Check](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.6.5 证据不足时如何回答](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.6.7 Hallucination Guard](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 5 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-5)


<a id="q-6"></a>

#### 6. 采样参数与可复现性

**书稿定位：已覆盖（原理与设计）。** [第4章 · 4.2 生成分布与采样：模型如何选择下一个 token](https://wxquare.github.io/ai-engineering/part1/04-reasoning-generation-algorithms.html#42-%E7%94%9F%E6%88%90%E5%88%86%E5%B8%83%E4%B8%8E%E9%87%87%E6%A0%B7%E6%A8%A1%E5%9E%8B%E5%A6%82%E4%BD%95%E9%80%89%E6%8B%A9%E4%B8%8B%E4%B8%80%E4%B8%AA-token)；[第4章 · 4.3 解码算法：从局部选择到候选搜索](https://wxquare.github.io/ai-engineering/part1/04-reasoning-generation-algorithms.html#43-%E8%A7%A3%E7%A0%81%E7%AE%97%E6%B3%95%E4%BB%8E%E5%B1%80%E9%83%A8%E9%80%89%E6%8B%A9%E5%88%B0%E5%80%99%E9%80%89%E6%90%9C%E7%B4%A2)

[进入第 6 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-6)


<a id="q-7"></a>

#### 7. Prompt、RAG 与 Fine-tuning 的取舍

**书稿定位：已覆盖（原理与设计）。** [第5章 · 5.1 先诊断问题再选适配方式](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 7 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-7)


<a id="q-8"></a>

#### 8. KV Cache 与长上下文

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.3 KV 与缓存的层次](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 · 10.6 多模态与长上下文负载](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 8 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-8)


<a id="q-9"></a>

#### 9. 模型选型与业务基线

**书稿定位：已覆盖（原理与设计）。** [第7章 · 7.8 跨章接口与部署决策](https://wxquare.github.io/ai-engineering/part1/07-world-models-embodied-ai.html)；[第11章 · 11.4 评估集、指标与统计不确定性](https://wxquare.github.io/ai-engineering/part2/03-inference.html)

[进入第 9 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-9)


<a id="q-10"></a>

#### 10. 自托管与模型 API 的边界

**书稿定位：已覆盖（原理与设计）。** [第7章 · 7.8 跨章接口与部署决策](https://wxquare.github.io/ai-engineering/part1/07-world-models-embodied-ai.html)

[进入第 10 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-10)


<a id="q-11"></a>

#### 11. Qwen 系列模型的架构与训练方法是什么？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.5 · 有版本依据的 Qwen 侧栏](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E6%9C%89%E7%89%88%E6%9C%AC%E4%BE%9D%E6%8D%AE%E7%9A%84-qwen-%E4%BE%A7%E6%A0%8F)；[第2章 · 2.3 数据不是原料，而是能力设计](https://wxquare.github.io/ai-engineering/part1/02-pretraining-data-scaling.html#23-%E6%95%B0%E6%8D%AE%E4%B8%8D%E6%98%AF%E5%8E%9F%E6%96%99%E8%80%8C%E6%98%AF%E8%83%BD%E5%8A%9B%E8%AE%BE%E8%AE%A1)；[第3章 · 3.8 方法选择、成本与回归](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#38-%E6%96%B9%E6%B3%95%E9%80%89%E6%8B%A9%E6%88%90%E6%9C%AC%E4%B8%8E%E5%9B%9E%E5%BD%92)；[第10章 §10.2 · Qwen3-8B：从配置到候选并发](https://wxquare.github.io/ai-engineering/part2/02-training.html)

**覆盖边界：** 示例采用第1章明确核验的 Qwen2 配置；题库中的 Qwen3 示例另见第10章显存账本。不能把任一配置推广到整个系列。

[进入第 11 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-11)


<a id="q-12"></a>

#### 12. PPO、DPO、GRPO 的主要区别是什么？

**书稿定位：已覆盖（原理与设计）。** [第3章 · 3.4 RLHF 与 PPO](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#34-rlhf-%E4%B8%8E-ppo)；[第3章 · 3.5 DPO 与离线偏好优化](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#35-dpo-%E4%B8%8E%E7%A6%BB%E7%BA%BF%E5%81%8F%E5%A5%BD%E4%BC%98%E5%8C%96)；[第3章 · 3.6 RLVR、GRPO 与工具行为](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html)

[进入第 12 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-12)


<a id="q-13"></a>

#### 13. DPO 训练有哪些注意事项？

**书稿定位：已覆盖（原理与设计）。** [第3章 · 3.5 DPO 与离线偏好优化](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#35-dpo-%E4%B8%8E%E7%A6%BB%E7%BA%BF%E5%81%8F%E5%A5%BD%E4%BC%98%E5%8C%96)

[进入第 13 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-13)


<a id="q-14"></a>

#### 14. PPO 优势函数如何计算？Critic 如何更新？

**书稿定位：已覆盖（原理与设计）。** [第3章 §3.4 · GAE、终止与采集截断](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#gae%E7%BB%88%E6%AD%A2%E4%B8%8E%E9%87%87%E9%9B%86%E6%88%AA%E6%96%AD)；[第3章 §3.4 · PPO的四种模型角色](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#ppo%E7%9A%84%E5%9B%9B%E7%A7%8D%E6%A8%A1%E5%9E%8B%E8%A7%92%E8%89%B2)

[进入第 14 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-14)


<a id="q-15"></a>

#### 15. PPO 中 KL 散度起什么作用？

**书稿定位：已覆盖（原理与设计）。** [第3章 §3.4 · Reference KL和PPO clip的边界](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html)

[进入第 15 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-15)


<a id="q-16"></a>

#### 16. 奖励函数如何设计？GRPO 前是否需要冷启动？

**书稿定位：已覆盖（原理与设计）。** [第3章 §3.6 · GRPO、组内奖励与冷启动](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#grpo%E7%BB%84%E5%86%85%E5%A5%96%E5%8A%B1%E4%B8%8E%E5%86%B7%E5%90%AF%E5%8A%A8)；[第3章 §3.6 · 结果奖励、过程奖励与验证器](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#%E7%BB%93%E6%9E%9C%E5%A5%96%E5%8A%B1%E8%BF%87%E7%A8%8B%E5%A5%96%E5%8A%B1%E4%B8%8E%E9%AA%8C%E8%AF%81%E5%99%A8)

[进入第 16 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-16)


<a id="q-17"></a>

#### 17. 熵、交叉熵、KL 散度有什么联系与区别？

**书稿定位：已覆盖（原理与设计）。** [第2章 · 2.2 预训练目标：模型究竟在学习什么](https://wxquare.github.io/ai-engineering/part1/02-pretraining-data-scaling.html#22-%E9%A2%84%E8%AE%AD%E7%BB%83%E7%9B%AE%E6%A0%87%E6%A8%A1%E5%9E%8B%E7%A9%B6%E7%AB%9F%E5%9C%A8%E5%AD%A6%E4%B9%A0%E4%BB%80%E4%B9%88)

[进入第 17 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-17)


<a id="q-18"></a>

#### 18. 分类任务为什么通常不使用 MSE 作为损失函数？

**书稿定位：已覆盖（原理与设计）。** [第2章 · 2.2 预训练目标：模型究竟在学习什么](https://wxquare.github.io/ai-engineering/part1/02-pretraining-data-scaling.html#22-%E9%A2%84%E8%AE%AD%E7%BB%83%E7%9B%AE%E6%A0%87%E6%A8%A1%E5%9E%8B%E7%A9%B6%E7%AB%9F%E5%9C%A8%E5%AD%A6%E4%B9%A0%E4%BB%80%E4%B9%88)

[进入第 18 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-18)


<a id="q-19"></a>

#### 19. 微调 Qwen 时如何选择训练阶段与 Loss？

**书稿定位：已覆盖（原理与设计）。** [第5章 · 5.1 先诊断问题再选适配方式](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)；[第3章 · 3.2 数据、监督位置与训练契约](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#32-%E6%95%B0%E6%8D%AE%E7%9B%91%E7%9D%A3%E4%BD%8D%E7%BD%AE%E4%B8%8E%E8%AE%AD%E7%BB%83%E5%A5%91%E7%BA%A6)

[进入第 19 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-19)


<a id="q-20"></a>

#### 20. 词表超过 10 万 Token 时，Softmax 有哪些加速方法？

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.5 · 大词表选读：先分清投影、归约和采样](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 20 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-20)


<a id="q-21"></a>

#### 21. 如何处理 Softmax 数值稳定性？Online Softmax 的原理是什么？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · Online Softmax与IO优化的数学边界](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 21 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-21)


<a id="q-22"></a>

#### 22. NV FP4 如何量化？缩放因子维度和存储格式如何设计？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.4 · NVFP4：表示、缩放轴与存储账本](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

**覆盖边界：** 补充 NVFP4 一维块的表示、scale 维度、打包账本及训练配方差异；不提供所有后端的物理布局与支持矩阵。

[进入第 22 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-22)


<a id="q-23"></a>

#### 23. 大模型是如何训练出来的？

**书稿定位：已覆盖（原理与设计）。** [第2章 · 2.8 从预训练到后训练：边界与工程决策](https://wxquare.github.io/ai-engineering/part1/02-pretraining-data-scaling.html#28-%E4%BB%8E%E9%A2%84%E8%AE%AD%E7%BB%83%E5%88%B0%E5%90%8E%E8%AE%AD%E7%BB%83%E8%BE%B9%E7%95%8C%E4%B8%8E%E5%B7%A5%E7%A8%8B%E5%86%B3%E7%AD%96)；[第3章 · 3.1 从续写能力到行为塑形](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#31-%E4%BB%8E%E7%BB%AD%E5%86%99%E8%83%BD%E5%8A%9B%E5%88%B0%E8%A1%8C%E4%B8%BA%E5%A1%91%E5%BD%A2)；[第8章 · 8.1 作业对象、控制面与训练生命周期](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 23 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-23)


<a id="q-24"></a>

#### 24. Transformer 的整体架构是什么？Encoder 与 Decoder 分别是什么？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.5 · 架构、可见性与目标要一起读](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E6%9E%B6%E6%9E%84%E5%8F%AF%E8%A7%81%E6%80%A7%E4%B8%8E%E7%9B%AE%E6%A0%87%E8%A6%81%E4%B8%80%E8%B5%B7%E8%AF%BB)

[进入第 24 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-24)


<a id="q-25"></a>

#### 25. 大模型分词器是什么？

**书稿定位：已覆盖（原理与设计）。** [第2章 · 2.4 Tokenizer、样本构造与有效训练信号](https://wxquare.github.io/ai-engineering/part1/02-pretraining-data-scaling.html#24-tokenizer%E6%A0%B7%E6%9C%AC%E6%9E%84%E9%80%A0%E4%B8%8E%E6%9C%89%E6%95%88%E8%AE%AD%E7%BB%83%E4%BF%A1%E5%8F%B7)

[进入第 25 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-25)


<a id="q-26"></a>

#### 26. Embedding 是什么？项目使用了什么模型？

**书稿定位：部分覆盖。** [第20章 · 20.3.1 Embedding 与向量索引](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

**覆盖边界：** 书中给出 Embedding 选型与检索方法；“项目实际使用了什么模型”必须补充你自己的模型版本、数据与评估结果，书稿不能代答个人经历。

[进入第 26 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-26)


<a id="q-27"></a>

#### 27. 为什么多头注意力能提升表达能力？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.3 · 多头如何回到残差流](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E5%A4%9A%E5%A4%B4%E5%A6%82%E4%BD%95%E5%9B%9E%E5%88%B0%E6%AE%8B%E5%B7%AE%E6%B5%81)

[进入第 27 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-27)


<a id="q-28"></a>

#### 28. Self-Attention 如何实现？为什么拆成 Q、K、V？如何计算？

**书稿定位：已覆盖（原理与设计）。** [第1章 · 1.3 Attention 与 Q/K/V 的计算](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#13-attention-%E4%B8%8E-qkv-%E7%9A%84%E8%AE%A1%E7%AE%97)

[进入第 28 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-28)


<a id="q-29"></a>

#### 29. QKV 中 K 起什么作用？能否省略 K，直接使用 V？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.3 · 匹配空间与内容空间](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E5%8C%B9%E9%85%8D%E7%A9%BA%E9%97%B4%E4%B8%8E%E5%86%85%E5%AE%B9%E7%A9%BA%E9%97%B4)

[进入第 29 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-29)


<a id="q-30"></a>

#### 30. MHA、GQA、MLA 的设计思路与差异是什么？

**书稿定位：已覆盖（原理与设计）。** [第1章 · 1.5 架构变体与资源代价](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#15-%E6%9E%B6%E6%9E%84%E5%8F%98%E4%BD%93%E4%B8%8E%E8%B5%84%E6%BA%90%E4%BB%A3%E4%BB%B7)

[进入第 30 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-30)


<a id="q-31"></a>

#### 31. 为什么使用 RMSNorm？与 LayerNorm 有什么差异？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.4 · LN、RMSNorm 与 BN 比较什么](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#lnrmsnorm-%E4%B8%8E-bn-%E6%AF%94%E8%BE%83%E4%BB%80%E4%B9%88)

[进入第 31 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-31)


<a id="q-32"></a>

#### 32. BatchNorm、LayerNorm、RMSNorm 有什么区别？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.4 · LN、RMSNorm 与 BN 比较什么](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#lnrmsnorm-%E4%B8%8E-bn-%E6%AF%94%E8%BE%83%E4%BB%80%E4%B9%88)

[进入第 32 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-32)


<a id="q-33"></a>

#### 33. 常见位置编码有哪些？各有什么特点？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.4 · 顺序如何进入计算，扩窗为何还要验证](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E9%A1%BA%E5%BA%8F%E5%A6%82%E4%BD%95%E8%BF%9B%E5%85%A5%E8%AE%A1%E7%AE%97%E6%89%A9%E7%AA%97%E4%B8%BA%E4%BD%95%E8%BF%98%E8%A6%81%E9%AA%8C%E8%AF%81)

[进入第 33 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-33)


<a id="q-34"></a>

#### 34. 为什么 Decoder-only 架构比 Encoder-decoder 更流行？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.5 · 架构、可见性与目标要一起读](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E6%9E%B6%E6%9E%84%E5%8F%AF%E8%A7%81%E6%80%A7%E4%B8%8E%E7%9B%AE%E6%A0%87%E8%A6%81%E4%B8%80%E8%B5%B7%E8%AF%BB)

[进入第 34 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-34)


<a id="q-35"></a>

#### 35. LLaMA 与 BERT 有什么不同？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.5 · 架构、可见性与目标要一起读](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E6%9E%B6%E6%9E%84%E5%8F%AF%E8%A7%81%E6%80%A7%E4%B8%8E%E7%9B%AE%E6%A0%87%E8%A6%81%E4%B8%80%E8%B5%B7%E8%AF%BB)

[进入第 35 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-35)


<a id="q-36"></a>

#### 36. T5 与 GPT-2 在架构上有什么差异？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.5 · 架构、可见性与目标要一起读](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E6%9E%B6%E6%9E%84%E5%8F%AF%E8%A7%81%E6%80%A7%E4%B8%8E%E7%9B%AE%E6%A0%87%E8%A6%81%E4%B8%80%E8%B5%B7%E8%AF%BB)

[进入第 36 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-36)


<a id="q-37"></a>

#### 37. MoE 与 Dense 模型有什么区别？各有什么优缺点？

**书稿定位：已覆盖（原理与设计）。** [第1章 §1.5 · Dense、MoE 与算子的不同取舍](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#densemoe-%E4%B8%8E%E7%AE%97%E5%AD%90%E7%9A%84%E4%B8%8D%E5%90%8C%E5%8F%96%E8%88%8D)

[进入第 37 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-37)


<a id="q-38"></a>

#### 38. 多轮 Agent 对话中，Attention 有哪些局限？

**书稿定位：已覆盖（原理与设计）。** [第16章 · 16.1 为什么需要 Context Engineering：LLM 的上下文特性](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第16章 · 16.10 Context Rot 与上下文污染](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 38 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-38)


<a id="q-39"></a>

#### 39. Function Calling 能力如何训练？

**书稿定位：已覆盖（原理与设计）。** [第3章 §3.2 · 工具轨迹与数据划分](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html)；[第3章 §3.6 · 工具调用与 Agent 轨迹](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html)

[进入第 39 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-39)


<a id="q-40"></a>

#### 40. SFT 的流程是什么？数据集如何构建与筛选？

**书稿定位：已覆盖（原理与设计）。** [第3章 · 3.2 数据、监督位置与训练契约](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#32-%E6%95%B0%E6%8D%AE%E7%9B%91%E7%9D%A3%E4%BD%8D%E7%BD%AE%E4%B8%8E%E8%AE%AD%E7%BB%83%E5%A5%91%E7%BA%A6)；[第3章 · 3.3 SFT 的目标与失效模式](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#33-sft-%E7%9A%84%E7%9B%AE%E6%A0%87%E4%B8%8E%E5%A4%B1%E6%95%88%E6%A8%A1%E5%BC%8F)

[进入第 40 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-40)


<a id="q-41"></a>

#### 41. SFT 后的 Post-Training 包含哪些方法？各自优化什么目标？

**书稿定位：已覆盖（原理与设计）。** [第3章 · 3.4 RLHF 与 PPO](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#34-rlhf-%E4%B8%8E-ppo)；[第3章 · 3.5 DPO 与离线偏好优化](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#35-dpo-%E4%B8%8E%E7%A6%BB%E7%BA%BF%E5%81%8F%E5%A5%BD%E4%BC%98%E5%8C%96)；[第3章 · 3.6 RLVR、GRPO 与工具行为](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html)

[进入第 41 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-41)


<a id="q-42"></a>

#### 42. LoRA 原理是什么？推理时是否仍需加载额外 Adapter？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.3 · LoRA：低秩更新](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)；[第5章 §5.3 · Adapter 合并、组合与隔离](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 42 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-42)


<a id="q-43"></a>

#### 43. LoRA 与 Prompt Tuning 有什么区别？分别适合什么场景？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.3 · 连续提示与权重增量的接口差别](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 43 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-43)


<a id="q-44"></a>

#### 44. LoRA 与全参 SFT 如何选择？小模型 SFT 与大模型 LoRA 效果如何比较？

**书稿定位：已覆盖（原理与设计）。** [第5章 · 5.2 适配数据、训练量与泛化](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)；[第5章 · 5.3 PEFT、LoRA 与 QLoRA](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 44 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-44)


<a id="q-45"></a>

#### 45. 中文领域做 Instruction Tuning，需要注意哪些数据问题？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.2 · 中文数据与过拟合的诊断顺序](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 45 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-45)


<a id="q-46"></a>

#### 46. 模型微调过拟合时如何处理？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.2 · 中文数据与过拟合的诊断顺序](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)；[第3章 · 3.3 SFT 的目标与失效模式](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html#33-sft-%E7%9A%84%E7%9B%AE%E6%A0%87%E4%B8%8E%E5%A4%B1%E6%95%88%E6%A8%A1%E5%BC%8F)

[进入第 46 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-46)


<a id="q-47"></a>

#### 47. 消息结构与信任层级

**书稿定位：已覆盖（原理与设计）。** [第18章 · 18.1 统一抽象：输入、指令、上下文与输出](https://wxquare.github.io/ai-engineering/part3/04-agent-runtime.html)；[第16章 · 16.5 优先级、可信度与冲突处理](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 47 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-47)


<a id="q-48"></a>

#### 48. Few-shot 与分步推理

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.10 Few-shot、反例与决策边界](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)；[第4章 · 4.4 Chain-of-Thought 与分解式推理](https://wxquare.github.io/ai-engineering/part1/04-reasoning-generation-algorithms.html#44-chain-of-thought-%E4%B8%8E%E5%88%86%E8%A7%A3%E5%BC%8F%E6%8E%A8%E7%90%86)

[进入第 48 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-48)


<a id="q-49"></a>

#### 49. 结构化输出与业务校验

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.8 Output Contract：结构化输出是系统边界](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)

[进入第 49 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-49)


<a id="q-50"></a>

#### 50. Function Calling 的执行责任

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.1 Tool Calling 决策：从函数调用到受控行动](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.3 Tool Runtime：生产级工具调用的控制平面](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 50 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-50)


<a id="q-51"></a>

#### 51. SSE 流式输出协议

**书稿定位：已覆盖（原理与设计）。** [第18章 · 18.3.5 SSE分帧与完成判断](https://wxquare.github.io/ai-engineering/part3/04-agent-runtime.html)；[第12章 §12.6 · 持久事件、水位与游标过期](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 51 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-51)


<a id="q-52"></a>

#### 52. Prompt 版本管理与 A/B

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.13 Prompt 版本管理、评估与回滚](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)

[进入第 52 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-52)


<a id="q-53"></a>

#### 53. 上下文预算与动态组装

**书稿定位：已覆盖（原理与设计）。** [第16章 · 16.4 Context Package：把信息结构化交给模型](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第16章 §16.6 · 输入预算与输出预留](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 53 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-53)


<a id="q-54"></a>

#### 54. 历史压缩与信息保真

**书稿定位：已覆盖（原理与设计）。** [第16章 §16.7 · 好摘要的结构](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第16章 §16.7 · 压缩前后必须校验的不变量](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 54 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-54)


<a id="q-55"></a>

#### 55. 大量工具与大结果的上下文治理

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.6 动态工具暴露：按任务、阶段、权限和环境裁剪能力](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.2.5 ToolResult Envelope：把模型上下文和系统元数据分开](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 55 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-55)


<a id="q-56"></a>

#### 56. 多模态输入的工程处理

**书稿定位：已覆盖（原理与设计）。** [第5章 · 5.7 多模态输入与能力扩展](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)；[第10章 · 10.6 多模态与长上下文负载](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 56 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-56)


<a id="q-57"></a>

#### 57. 提示词模板是如何构建的？

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.3 Prompt 的层级架构：从角色到输出契约](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)；[第15章 · 15.4 Task Protocol：把需求变成可执行协议](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)

[进入第 57 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-57)


<a id="q-58"></a>

#### 58. 编写 Prompt 时有哪些实践经验或设计原则？

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.2 Prompt Engineering 的设计思路：从任务风险开始](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)；[第15章 · 15.15 常见失败模式与 Debug 路径](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)

[进入第 58 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-58)


<a id="q-59"></a>

#### 59. CoT 是什么？为什么有效？有什么缺点？

**书稿定位：已覆盖（原理与设计）。** [第4章 · 4.4 Chain-of-Thought 与分解式推理](https://wxquare.github.io/ai-engineering/part1/04-reasoning-generation-algorithms.html#44-chain-of-thought-%E4%B8%8E%E5%88%86%E8%A7%A3%E5%BC%8F%E6%8E%A8%E7%90%86)

[进入第 59 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-59)


<a id="q-60"></a>

#### 60. ReAct 与 CoT 有什么区别？各适合什么场景？

**书稿定位：已覆盖（原理与设计）。** [第14章 · 14.5.2 ReAct、Plan-and-Execute 与 Plan mode：三个容易混淆的概念](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)；[第22章 · 22.2.2 ReAct Loop：观察、思考、行动、反馈](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 60 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-60)


<a id="q-61"></a>

#### 61. Temperature、top-p、top-k 分别是什么？不同场景如何设置？

**书稿定位：已覆盖（原理与设计）。** [第4章 · 4.2 生成分布与采样：模型如何选择下一个 token](https://wxquare.github.io/ai-engineering/part1/04-reasoning-generation-algorithms.html#42-%E7%94%9F%E6%88%90%E5%88%86%E5%B8%83%E4%B8%8E%E9%87%87%E6%A0%B7%E6%A8%A1%E5%9E%8B%E5%A6%82%E4%BD%95%E9%80%89%E6%8B%A9%E4%B8%8B%E4%B8%80%E4%B8%AA-token)

[进入第 61 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-61)


<a id="q-62"></a>

#### 62. Prompt 如何迭代优化？如何验证优化效果？

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.13 Prompt 版本管理、评估与回滚](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)

[进入第 62 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-62)


<a id="q-63"></a>

#### 63. Coding Agent 如何做会话管理与上下文管理？Token 如何计算，为什么这样算？

**书稿定位：已覆盖（原理与设计）。** [第24章 · 24.4.6 Context Control Plane：让模型看到该看的内容](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)；[第16章 · 16.6 上下文预算与信息密度](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 63 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-63)


<a id="q-64"></a>

#### 64. 上下文越来越长，超过模型限制时有哪些处理方法？

**书稿定位：已覆盖（原理与设计）。** [第16章 · 16.6 上下文预算与信息密度](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第16章 · 16.7 压缩与摘要：保留状态，而不是压扁文本](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 64 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-64)


<a id="q-65"></a>

#### 65. 压缩上下文时保留哪些信息？如何判断哪些内容可以丢弃？

**书稿定位：已覆盖（原理与设计）。** [第16章 §16.7 · 好摘要的结构](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第16章 §16.7 · 压缩前后必须校验的不变量](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 65 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-65)


<a id="q-66"></a>

#### 66. 压缩后如何判断没有破坏当前任务？有什么校验标准？

**书稿定位：已覆盖（原理与设计）。** [第16章 §16.7 · 压缩前后必须校验的不变量](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第16章 · 16.13 上下文评估：让上下文系统可度量](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 66 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-66)


<a id="q-67"></a>

#### 67. 任务摘要、文件摘要、过程笔记如何生成和维护，避免关键内容被压掉？

**书稿定位：已覆盖（原理与设计）。** [第16章 §16.7 · 三类摘要的版本化Schema](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 67 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-67)


<a id="q-68"></a>

#### 68. 压缩摘要遗漏关键约束并导致后续出错时，如何发现和纠正？

**书稿定位：已覆盖（原理与设计）。** [第16章 §16.7 · 丢约束后的回源修复轨迹](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第21章 §21.9 · 纠错依赖链：不能只覆盖原句](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 68 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-68)


<a id="q-69"></a>

#### 69. 项目规则文件应保存哪些不能在压缩时丢失的信息？

**书稿定位：已覆盖（原理与设计）。** [第16章 §16.12 · 顶层规则要短](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第16章 §16.12 · 规则要可执行](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 69 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-69)


<a id="q-70"></a>

#### 70. 上下文工程中的 To-do List 为什么能让模型更聚焦？如何实现？

**书稿定位：已覆盖（原理与设计）。** [第16章 §16.7 · Todo是执行视图](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第22章 · 22.2.5 计划节点必须有外部验收](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 70 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-70)


<a id="q-71"></a>

#### 71. 长期、中期、短期记忆分别如何设计和分层存储？

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.2 Memory 的分层架构](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 71 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-71)


<a id="q-72"></a>

#### 72. 当前 Context 与长期 Memory 有什么区别？分别解决什么问题？

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.1 为什么 Memory 是 Agent 的状态层](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 21.8 Memory 与 Knowledge System / RAG 的关系](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 72 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-72)


<a id="q-73"></a>

#### 73. Memory 如何提取、存储和检索？

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.3 Memory Control Plane：记忆控制面](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 21.5 写入策略：什么时候该记](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 21.6 读取策略：如何让 Agent 想起正确的事](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 73 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-73)


<a id="q-74"></a>

#### 74. 长短期记忆如何实现过期管理与去重？

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.4 Memory Store 设计](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 21.9 记忆压缩、巩固与遗忘](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 74 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-74)


<a id="q-75"></a>

#### 75. 记忆滚动更新、摘要压缩、结构化压缩分别如何实现？

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.9 记忆压缩、巩固与遗忘](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 75 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-75)


<a id="q-76"></a>

#### 76. 长期记忆保存了过时文件摘要时，如何处理记忆污染？

**书稿定位：已覆盖（原理与设计）。** [第21章 §21.9 · Stale Memory Detection](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 §20.9 · 纠错依赖链：不能只覆盖原句](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 76 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-76)


<a id="q-77"></a>

#### 77. 模型把错误结论写入记忆并被持续沿用时，如何纠错？

**书稿定位：已覆盖（原理与设计）。** [第21章 §21.9 · 纠错依赖链：不能只覆盖原句](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 21.10 记忆污染、安全与隐私](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 77 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-77)


<a id="q-78"></a>

#### 78. 如何识别反复读同一文件、重复调用同一工具等重复状态？

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.7 · 活性、进展与循环不是同一个信号](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第22章 · 22.8.8 多 Agent 循环争论](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 78 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-78)


<a id="q-79"></a>

#### 79. RAG、Memory、Context Engineering 各解决什么问题？在 Coding Agent 中如何协同？

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.8 Memory 与 Knowledge System / RAG 的关系](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第16章 · 16.8 RAG：把检索当成上下文供应链](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)；[第24章 §24.3 · 检索路径：grep、符号和 RAG 如何配合](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)

[进入第 79 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-79)


<a id="q-80"></a>

#### 80. 为什么可以用小模型做记忆管理与上下文压缩？相比大模型有什么优势？

**书稿定位：已覆盖（原理与设计）。** [第21章 §21.9 · 小模型压缩器的独立评测](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 80 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-80)


<a id="q-81"></a>

#### 81. 为什么工具调用链应属于高优先级记忆？

**书稿定位：已覆盖（原理与设计）。** [第21章 §21.7 · Tool History 与 Memory](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 81 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-81)


<a id="q-82"></a>

#### 82. 长周期对话间隔数周后继续时，如何管理历史与 Token 用量？

**书稿定位：已覆盖（原理与设计）。** [第21章 §21.7 · 状态恢复](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 20.9 记忆压缩、巩固与遗忘](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 82 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-82)


<a id="q-83"></a>

#### 83. Prompt Caching 是什么？

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.3 · Prefix Cache](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 83 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-83)


<a id="q-84"></a>

#### 84. Prompt Cache 为什么能提升调用效率？如何提高缓存命中率？

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.3 · Prefix Cache](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 §10.3 · 四种缓存不能共用一套命中语义](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 84 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-84)


<a id="q-85"></a>

#### 85. 企业 RAG 全链路设计

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.1 生产级 RAG 的离线与在线链路](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第25章 · 25.2 端到端架构：两条链路和四个控制面](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)；[第25章 · 25.14 设计评审表达与设计清单](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

[进入第 85 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-85)


<a id="q-86"></a>

#### 86. 文档解析与数据血缘

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.2 文档摄取：解析、清洗、版本与生命周期](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.6.9 Evidence的最小约定与来源血缘](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 86 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-86)


<a id="q-87"></a>

#### 87. 分块策略与父子检索

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.3 Chunk 策略：检索单位、上下文单位、引用单位](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 87 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-87)


<a id="q-88"></a>

#### 88. Embedding 模型选型

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.3.1 Embedding 与向量索引](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.3.2 非对称编码与空间契约](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 88 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-88)


<a id="q-89"></a>

#### 89. 向量库与索引选型

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.3.3 Flat、HNSW、IVF与PQ的取舍](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 89 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-89)


<a id="q-90"></a>

#### 90. 混合检索与 Rerank

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.4.1 Hybrid Search：关键词检索为什么仍然重要](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.4.6 Rerank：让结果从“相似”变成“有用”](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.4.8 融合与重排不共享一个“万能分数”](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 90 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-90)


<a id="q-91"></a>

#### 91. 查询改写与多跳检索

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.4.3 Query Rewrite 与 Query Expansion](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.5.10 Multi-hop Retrieval：跨证据链路检索](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 91 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-91)


<a id="q-92"></a>

#### 92. 检索置信与无答案处理

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.6.4 Evidence Sufficiency Check](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.6.5 证据不足时如何回答](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 92 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-92)


<a id="q-93"></a>

#### 93. 引用生成与证据校验

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.6.3 Citation 与 Claim-level Citation](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.6.9 Evidence的最小约定与来源血缘](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 93 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-93)


<a id="q-94"></a>

#### 94. 知识更新与一致性

**书稿定位：已覆盖（原理与设计）。** [第25章 §25.3 · 增量更新、撤权与索引迁移](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

[进入第 94 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-94)


<a id="q-95"></a>

#### 95. RAG 权限过滤与撤权

**书稿定位：已覆盖（原理与设计）。** [第25章 · 25.8 企业权限模型：ACL、身份映射与安全裁剪](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)；[第25章 §25.3 · 增量更新、撤权与索引迁移](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

[进入第 95 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-95)


<a id="q-96"></a>

#### 96. RAG 分层评测

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.8.1 检索层指标](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.2 证据层指标](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.3 生成层指标](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 96 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-96)


<a id="q-97"></a>

#### 97. 长上下文与 RAG 的组合

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.5.13 Long-context 与 RAG 的组合](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 97 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-97)


<a id="q-98"></a>

#### 98. Agentic RAG 的适用边界

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.5.2 什么时候需要 Agentic RAG](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.5.7 Decide Next Step：继续检索、换源、验证或停止](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 98 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-98)


<a id="q-99"></a>

#### 99. 索引重建与 Embedding 迁移

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.7.1 双索引迁移时序](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 99 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-99)


<a id="q-100"></a>

#### 100. 完整介绍 RAG 从文档入库到检索、生成的流程。

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.1 生产级 RAG 的离线与在线链路](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第25章 · 25.2 端到端架构：两条链路和四个控制面](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

[进入第 100 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-100)


<a id="q-101"></a>

#### 101. 把 RAG 封装成 Agent 有什么好处？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.5.2 什么时候需要 Agentic RAG](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 101 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-101)


<a id="q-102"></a>

#### 102. 了解 Graph RAG 与 Agentic RAG 吗？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.5.12 GraphRAG：当关系比文本相似更重要](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.5.2 什么时候需要 Agentic RAG](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 102 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-102)


<a id="q-103"></a>

#### 103. 微调与 RAG 各有什么优缺点？如何选用和组合？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.1 · Prompt、RAG、工具与微调的分工](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 103 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-103)


<a id="q-104"></a>

#### 104. Embedding 模型如何选型？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.3.1 Embedding 与向量索引](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.3.2 非对称编码与空间契约](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 104 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-104)


<a id="q-105"></a>

#### 105. 为什么要向量化？直接做文本匹配不行吗？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.4.1 Hybrid Search：关键词检索为什么仍然重要](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 105 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-105)


<a id="q-106"></a>

#### 106. RAG 的文档切分粒度如何确定？具体怎么实现？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.3 Chunk 策略：检索单位、上下文单位、引用单位](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 106 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-106)


<a id="q-107"></a>

#### 107. Chunk 大小和重叠度如何设置？如何对比参数效果？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.3 Chunk 策略：检索单位、上下文单位、引用单位](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.12 控制变量实验与故障回源](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 107 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-107)


<a id="q-108"></a>

#### 108. 文档切割有哪些策略？如何避免破坏语义？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.3 Chunk 策略：检索单位、上下文单位、引用单位](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.2.5 无标题、表格和OCR的兜底链](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 108 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-108)


<a id="q-109"></a>

#### 109. Markdown 文档没有标题时如何切分？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.5 无标题、表格和OCR的兜底链](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 109 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-109)


<a id="q-110"></a>

#### 110. 带表格、标题的 PDF 与 Word 复杂文档如何处理？多路召回如何设计？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.5 无标题、表格和OCR的兜底链](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第25章 · 25.4 文档处理：Chunk 不是切字符串](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

[进入第 110 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-110)


<a id="q-111"></a>

#### 111. 给定一部长篇小说，如何做文档切割？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.2.5 无标题、表格和OCR的兜底链](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 111 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-111)


<a id="q-112"></a>

#### 112. 短 Query 与长 Chunk 向量化后如何比较？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.3.2 非对称编码与空间契约](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 112 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-112)


<a id="q-113"></a>

#### 113. 关键词检索与向量检索各有什么优缺点？两路结果如何融合？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.4.1 Hybrid Search：关键词检索为什么仍然重要](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.4.8 融合与重排不共享一个“万能分数”](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 113 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-113)


<a id="q-114"></a>

#### 114. 向量检索使用什么索引类型？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.3.3 Flat、HNSW、IVF与PQ的取舍](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 114 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-114)


<a id="q-115"></a>

#### 115. Rerank 如何实现？排序特征权重如何分配？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.4.6 Rerank：让结果从“相似”变成“有用”](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.4.8 融合与重排不共享一个“万能分数”](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 115 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-115)


<a id="q-116"></a>

#### 116. 如何对比向量数据库？Qdrant 的性能、数据量级与瓶颈如何？

**书稿定位：部分覆盖。** [第20章 · 20.3.3 Flat、HNSW、IVF与PQ的取舍](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.12 控制变量实验与故障回源](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

**覆盖边界：** 覆盖 Flat/HNSW/IVF/PQ 及受控选型实验；没有 Qdrant 同版本、同硬件、同过滤条件的容量和性能实测，不给无条件性能排名。

[进入第 116 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-116)


<a id="q-117"></a>

#### 117. RAG 为什么使用图数据库？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.5.12 GraphRAG：当关系比文本相似更重要](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 117 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-117)


<a id="q-118"></a>

#### 118. RAG 的索引可以做哪些优化？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.3.3 Flat、HNSW、IVF与PQ的取舍](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.7.1 双索引迁移时序](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 118 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-118)


<a id="q-119"></a>

#### 119. 文档明确包含目标内容，但 RAG 召回失败，如何逐步排查？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.8.7 常见失败模式与修复路径](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.12 控制变量实验与故障回源](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 119 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-119)


<a id="q-120"></a>

#### 120. RAG 召回率超过 90%，最终答案准确率仍低，如何排查？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.8.1 检索层指标](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.2 证据层指标](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.3 生成层指标](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 120 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-120)


<a id="q-121"></a>

#### 121. Coding Agent 使用 grep 检索与 RAG 检索有什么区别？为什么可能不用 RAG？

**书稿定位：已覆盖（原理与设计）。** [第24章 §24.3 · 检索路径：grep、符号和 RAG 如何配合](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)

[进入第 121 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-121)


<a id="q-122"></a>

#### 122. 当前 RAG 最大的瓶颈是什么？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.8.7 常见失败模式与修复路径](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第20章 · 20.8.12 控制变量实验与故障回源](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

**覆盖边界：** 按摄取、召回、证据、生成与权限分层诊断；“最大瓶颈”取决于工作负载，书中不把某一项写成通用结论。

[进入第 122 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-122)


<a id="q-123"></a>

#### 123. 商品价格、描述动态更新时，知识库设计应考虑什么？

**书稿定位：已覆盖（原理与设计）。** [第25章 §25.4 · 商品变体：SKU × 版本 × chunk 的容量账本](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)；[第20章 · 20.1.18 实时事实为什么常常需要专用 API](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

[进入第 123 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-123)


<a id="q-124"></a>

#### 124. Agent 与 Workflow 的选择

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.1.5 图式编排 vs 自由 Agent Loop](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第14章 · 14.2.4 决策框架：什么时候需要 Agent](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)

[进入第 124 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-124)


<a id="q-125"></a>

#### 125. ReAct 循环与状态

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.2.2 ReAct Loop：观察、思考、行动、反馈](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第12章 §12.1 · ReAct 不是生产状态机](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 125 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-125)


<a id="q-126"></a>

#### 126. 任务拆解与完成标准

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.2.1 Plan-and-Execute：计划与执行分离](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第22章 · 22.2.5 计划节点必须有外部验收](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 126 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-126)


<a id="q-127"></a>

#### 127. 失败后的重规划

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.2.5 计划节点必须有外部验收](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第12章 · 12.4 Checkpoint、恢复与补偿](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 127 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-127)


<a id="q-128"></a>

#### 128. 空转识别与预算终止

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.7 · 活性、进展与循环不是同一个信号](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第22章 · 22.8.8 多 Agent 循环争论](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 128 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-128)


<a id="q-129"></a>

#### 129. 短期记忆、长期记忆与业务状态

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.2 Memory 的分层架构](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 21.7 Memory 与 Agent State 的关系](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 129 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-129)


<a id="q-130"></a>

#### 130. 记忆写入与冲突更新

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.5 写入策略：什么时候该记](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 §21.6 · 冲突处理](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 130 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-130)


<a id="q-131"></a>

#### 131. 记忆召回与污染防护

**书稿定位：已覆盖（原理与设计）。** [第21章 · 21.10 记忆污染、安全与隐私](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)；[第21章 · 21.6 读取策略：如何让 Agent 想起正确的事](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 131 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-131)


<a id="q-132"></a>

#### 132. 多 Agent 编排与任务协议

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.4.7 Modular Agent与交接契约](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第22章 · 22.5 mailbox、共享状态与事件总线](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 132 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-132)


<a id="q-133"></a>

#### 133. 多 Agent 共享资源冲突

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.6 共享资源与执行隔离](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 133 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-133)


<a id="q-134"></a>

#### 134. 一次 Agent 请求从用户输入到最终回答，完整链路是什么？

**书稿定位：已覆盖（原理与设计）。** [第14章 · 14.3.4 用户请求完整链路：从入口到最终响应](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)

[进入第 134 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-134)


<a id="q-135"></a>

#### 135. Agent Harness 是什么？与单纯调用 LLM API 有什么区别？

**书稿定位：已覆盖（原理与设计）。** [第17章 · 17.3 Harness 的六层架构](https://wxquare.github.io/ai-engineering/part3/05-skills-tools-mcp-connectors.html)；[第14章 · 14.3 Agent Runtime：生产级 Agent 的最小骨架](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)

[进入第 135 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-135)


<a id="q-136"></a>

#### 136. Prompt Engineering、Context Engineering、Harness Engineering 有什么区别？

**书稿定位：已覆盖（原理与设计）。** [第14章 · 14.4 Agent 核心组件：职责边界与后续章节地图](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)；[第17章 · 17.3 Harness 的六层架构](https://wxquare.github.io/ai-engineering/part3/05-skills-tools-mcp-connectors.html)

[进入第 136 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-136)


<a id="q-137"></a>

#### 137. 了解哪些 Agent 开发框架？它们分别处于什么层次？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.7.1 先分模型SDK、Agent SDK、编排Runtime与产品](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 137 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-137)


<a id="q-138"></a>

#### 138. Agent 框架通常包含哪些核心组件？

**书稿定位：已覆盖（原理与设计）。** [第14章 · 14.4 Agent 核心组件：职责边界与后续章节地图](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)

[进入第 138 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-138)


<a id="q-139"></a>

#### 139. LangChain 与 LangGraph 的核心区别是什么？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.7.1 先分模型SDK、Agent SDK、编排Runtime与产品](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 139 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-139)


<a id="q-140"></a>

#### 140. OpenAI SDK 与 Anthropic SDK 有什么作用、区别和使用场景？

**书稿定位：已覆盖（原理与设计）。** [第18章 · 18.4 供应商适配与错误分类](https://wxquare.github.io/ai-engineering/part3/04-agent-runtime.html)；[第22章 · 22.7.1 先分模型SDK、Agent SDK、编排Runtime与产品](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

**覆盖边界：** 覆盖客户端职责、协议适配与错误分类；具体 SDK API、版本能力与迁移用法回到官方文档核验。

[进入第 140 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-140)


<a id="q-141"></a>

#### 141. OpenAI Agents SDK 与 Claude Agent SDK 的核心区别和使用场景是什么？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.7.1 先分模型SDK、Agent SDK、编排Runtime与产品](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

**覆盖边界：** 覆盖两类 SDK 的职责、循环和工作区边界；不把选型讨论当作某 SDK 已替应用实现持久化、审批或业务幂等的证明。

[进入第 141 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-141)


<a id="q-142"></a>

#### 142. 如何在原生 SDK、LangChain、LangGraph 与 Agent SDK 之间选型？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.7.2 组合选型要消除重复责任](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 142 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-142)


<a id="q-143"></a>

#### 143. 接入多个模型后端时，如何统一请求、响应、错误码与重试逻辑？

**书稿定位：已覆盖（原理与设计）。** [第18章 · 18.4 供应商适配与错误分类](https://wxquare.github.io/ai-engineering/part3/04-agent-runtime.html)

[进入第 143 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-143)


<a id="q-144"></a>

#### 144. 基于 LangGraph 的 Agent 框架中，图的节点与边分别是什么？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.7.1 先分模型SDK、Agent SDK、编排Runtime与产品](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第22章 · 22.2.4 State Machine：显式状态转移](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 144 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-144)


<a id="q-145"></a>

#### 145. Trae、Claude Code、Codex 这些 Coding Agent 各有什么优缺点？

**书稿定位：部分覆盖。** [第24章 · 24.2.7 三类 Coding Agent 的架构对比](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)；[第24章 §24.2 · 版本化选读：如何比较 Trae 等其他产品](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)

**覆盖边界：** 有 Claude Code、Codex、Cursor 的架构对照与 Trae 版本化比较方法；没有 Trae 同任务实测及实时产品优劣排名。

[进入第 145 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-145)


<a id="q-146"></a>

#### 146. ReAct 是什么？循环中的 Reasoning 与 Action 分别做什么？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.2.2 ReAct Loop：观察、思考、行动、反馈](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 146 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-146)


<a id="q-147"></a>

#### 147. ReAct 与 Plan 模式有什么区别？各适合什么场景？

**书稿定位：已覆盖（原理与设计）。** [第14章 · 14.5.2 ReAct、Plan-and-Execute 与 Plan mode：三个容易混淆的概念](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)

[进入第 147 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-147)


<a id="q-148"></a>

#### 148. Agent Loop 在什么条件下继续，在什么条件下结束？

**书稿定位：已覆盖（原理与设计）。** [第14章 · 14.4.9 Agent Loop：观察、决策、行动、修复](https://wxquare.github.io/ai-engineering/part3/01-llm-api-protocol.html)；[第22章 · 22.2.5 计划节点必须有外部验收](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 148 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-148)


<a id="q-149"></a>

#### 149. Agent 出现路径震荡、重复尝试的原因是什么？如何优化？

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.7 · 活性、进展与循环不是同一个信号](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第22章 · 22.8.8 多 Agent 循环争论](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 149 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-149)


<a id="q-150"></a>

#### 150. 状态机与流式 Workflow 有什么区别？分别何时使用？

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.6 · 状态机、工作流与流式是三个维度](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 150 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-150)


<a id="q-151"></a>

#### 151. Modular Agent 是什么？如何通过模块协作实现多步规划？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.4.7 Modular Agent与交接契约](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 151 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-151)


<a id="q-152"></a>

#### 152. Agent 如何做任务拆分？为什么要拆分？如何衡量和提升效果？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.2.1 Plan-and-Execute：计划与执行分离](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第22章 · 22.2.5 计划节点必须有外部验收](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 152 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-152)


<a id="q-153"></a>

#### 153. Agent 反思机制是什么？为什么需要，如何实现？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.3.4 Evaluator-Optimizer：评估与迭代优化](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第21章 §21.2 · Reflective Memory：反思与策略修正](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 153 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-153)


<a id="q-154"></a>

#### 154. 单 Agent 与多 Agent 有什么区别？分别适用于什么场景？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.1.6 单 Agent vs 多 Agent](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 154 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-154)


<a id="q-155"></a>

#### 155. Multi-Agent 系统如何划分各 Agent 的职责？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.4 多 Agent 的职责与交接协议](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 155 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-155)


<a id="q-156"></a>

#### 156. 多 Agent 之间传递什么信息？如何保证通信结果明确、可验证？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.4.7 Modular Agent与交接契约](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 156 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-156)


<a id="q-157"></a>

#### 157. 多 Agent 通信采用信箱、共享内存、事件驱动时，底层如何实现？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.5.1 三种组件各司其职](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 157 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-157)


<a id="q-158"></a>

#### 158. 中心式与分布式多 Agent 协作通信各有什么优缺点？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.5 mailbox、共享状态与事件总线](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 158 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-158)


<a id="q-159"></a>

#### 159. 如何保证多 Agent 通信在重复、乱序、超时和取消时仍可靠？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.5.2 重复、乱序、取消和失联](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 159 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-159)


<a id="q-160"></a>

#### 160. 如何组合编排器、信箱、共享状态和事件总线实现多 Agent 协作？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.5 mailbox、共享状态与事件总线](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第22章 · 22.8.2 控制面、执行面、集成面与治理面](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 160 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-160)


<a id="q-161"></a>

#### 161. 多个 Agent 同时修改同一文件，如何避免冲突？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.6.5 并行任务的合并、冲突和审查边界](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 161 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-161)


<a id="q-162"></a>

#### 162. 多个 Agent 如何处理输入？动态上下文使用什么数据结构？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.4.7 Modular Agent与交接契约](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第16章 · 16.4 Context Package：把信息结构化交给模型](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 162 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-162)


<a id="q-163"></a>

#### 163. 如何避免 Agent 无限循环，或多个 Agent 互相推诿任务？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.8.8 多 Agent 循环争论](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第12章 §12.7 · 活性、进展与循环不是同一个信号](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 163 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-163)


<a id="q-164"></a>

#### 164. 持续运行很久的 Agent 任务如何保证稳定性？

**书稿定位：已覆盖（原理与设计）。** [第12章 · 12.4 Checkpoint、恢复与补偿](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 · 12.7 隔离、预算、观测与回放](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 164 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-164)


<a id="q-165"></a>

#### 165. 运行数天的 Agent 遇到第三方接口报错，如何从断点继续而不重头运行？

**书稿定位：已覆盖（原理与设计）。** [第12章 · 12.4 Checkpoint、恢复与补偿](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 §12.3 · Operation独立于Attempt](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 165 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-165)


<a id="q-166"></a>

#### 166. 如何定制任务调度、状态回退、Checkpoint 与 Trace 回放能力？

**书稿定位：已覆盖（原理与设计）。** [第12章 · 12.4 Checkpoint、恢复与补偿](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 §12.7 · 可解释的执行回放](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 166 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-166)


<a id="q-167"></a>

#### 167. 需要人工强制中断 Agent 时，如何处理 Human-in-the-Loop？

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.5 · Human-in-the-loop](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 167 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-167)


<a id="q-168"></a>

#### 168. 工具 Schema 与业务契约

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.1 工具 Schema 是模型与系统之间的契约](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.2.4 Schema 设计原则：名称、参数、幂等、边界与错误](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 168 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-168)


<a id="q-169"></a>

#### 169. 工具选择与歧义治理

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.2 反例：过度宽泛的工具为什么不可靠](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.2.3 正例：边界清晰的工具如何设计](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.2.6 动态工具暴露：按任务、阶段、权限和环境裁剪能力](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 169 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-169)


<a id="q-170"></a>

#### 170. Tool Calling 错误恢复

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.3.4 失败模式：误选工具、参数错误、重复副作用与注入攻击](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.3.5 重试策略：哪些失败可以重试，哪些不能](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 170 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-170)


<a id="q-171"></a>

#### 171. MCP 协议与应用责任

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.5.2 MCP 解决什么，不解决什么](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.4 MCP 的架构边界：Host、Client、Server](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.7 MCP 协议流：initialize、list、call、read 与 notifications](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 171 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-171)


<a id="q-172"></a>

#### 172. MCP 工具发现与版本变化

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.5.6 Capability Negotiation：能力协商与渐进兼容](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.7 MCP 协议流：initialize、list、call、read 与 notifications](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 172 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-172)


<a id="q-173"></a>

#### 173. 工具授权与用户身份传播

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.5.13 工具风险分级、认证授权与输出防注入](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.3.2 Tool Runtime 核心组件：Registry、Validator、Policy、Executor 与 Trace](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 173 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-173)


<a id="q-174"></a>

#### 174. 沙箱与代码执行隔离

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.6.1 Sandbox 的职责：限制文件、网络、进程和凭据边界](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.6.4 执行环境的四种层级：Path、Process、Container、Remote Runner](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 174 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-174)


<a id="q-175"></a>

#### 175. 浏览器 Agent 的状态验证

**书稿定位：已覆盖（原理与设计）。** [第19章 §19.6 · 浏览器动作前后验证：别把旧定位当授权](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

**覆盖边界：** 浏览器小节给出动作前后取证、租户/对象复核、旧定位失效与未知提交结果处理；示例未实际执行。

[进入第 175 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-175)


<a id="q-176"></a>

#### 176. Coding Agent 的执行与验证

**书稿定位：已覆盖（原理与设计）。** [第24章 · 24.4.8 Verification Gate：完成不是模型说了算](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)；[第30章 · 30.14 Verifier：不要让模型自己宣布完成](https://wxquare.github.io/ai-engineering/part3/08-mini-agent-observability.html#2914-verifier%E4%B8%8D%E8%A6%81%E8%AE%A9%E6%A8%A1%E5%9E%8B%E8%87%AA%E5%B7%B1%E5%AE%A3%E5%B8%83%E5%AE%8C%E6%88%90)

[进入第 176 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-176)


<a id="q-177"></a>

#### 177. 工具结果契约与不可信内容

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.5 ToolResult Envelope：把模型上下文和系统元数据分开](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.13 工具风险分级、认证授权与输出防注入](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 177 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-177)


<a id="q-178"></a>

#### 178. 模型如何判断是否需要调用工具？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.1.2 Tool Calling 的运行闭环](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.2.3 正例：边界清晰的工具如何设计](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 178 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-178)


<a id="q-179"></a>

#### 179. Function Call 与 Tool Result 如何重新进入模型上下文？

**书稿定位：已覆盖（原理与设计）。** [第18章 · 18.5.1 调用ID不是业务Operation](https://wxquare.github.io/ai-engineering/part3/04-agent-runtime.html)；[第19章 · 19.2.5 ToolResult Envelope：把模型上下文和系统元数据分开](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 179 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-179)


<a id="q-180"></a>

#### 180. 哪些能力适合抽象为 Tool？参数 Schema 和错误码如何设计？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.3 正例：边界清晰的工具如何设计](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.2.4 Schema 设计原则：名称、参数、幂等、边界与错误](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 180 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-180)


<a id="q-181"></a>

#### 181. 一个工具从定义、注册、被 Agent 发现到被调用，完整生命周期是什么？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.3.2 Tool Runtime 核心组件：Registry、Validator、Policy、Executor 与 Trace](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.3.3 工具调用状态机：从 Requested 到 Observed](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 181 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-181)


<a id="q-182"></a>

#### 182. 工具遇到文件不存在、超时、权限不足时，如何恢复和重试？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.3.5 重试策略：哪些失败可以重试，哪些不能](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第12章 §12.3 · 重试分类](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 182 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-182)


<a id="q-183"></a>

#### 183. 工具入参由模型结合上下文生成时，如何保障调用可靠性？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.4 Schema 设计原则：名称、参数、幂等、边界与错误](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.3.2 Tool Runtime 核心组件：Registry、Validator、Policy、Executor 与 Trace](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 183 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-183)


<a id="q-184"></a>

#### 184. 多个工具调用链路如何调度？异常时如何 Fallback？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.7 工具编排模式：从单次调用到可治理流程](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 184 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-184)


<a id="q-185"></a>

#### 185. MCP 是什么？Agent 通过 MCP 调用工具的流程是什么？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.5.4 MCP 的架构边界：Host、Client、Server](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.7 MCP 协议流：initialize、list、call、read 与 notifications](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 185 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-185)


<a id="q-186"></a>

#### 186. MCP 的底层实现原理是什么？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.5.4 MCP 的架构边界：Host、Client、Server](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.7 MCP 协议流：initialize、list、call、read 与 notifications](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.8 stdio 与 Streamable HTTP：本地 Server 和远程 Server](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 186 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-186)


<a id="q-187"></a>

#### 187. MCP 与 Function Calling 有什么区别？有何实践？

**书稿定位：部分覆盖。** [第19章 · 19.1.3 Function Calling、Tool Calling、Plugin、Skills 与 MCP 的边界](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.10 GitHub 与 Log MCP 示例：API、CLI 与 MCP 的三条路径](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

**覆盖边界：** Function Calling 与 MCP 的职责和链路已解释；个人 MCP 项目的实现、兼容测试与运行记录仍需由答题者补充。

[进入第 187 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-187)


<a id="q-188"></a>

#### 188. MCP 如何适配 stdio、HTTP、SSE、Streamable HTTP？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.5.8 stdio 与 Streamable HTTP：本地 Server 和远程 Server](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 188 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-188)


<a id="q-189"></a>

#### 189. 如何处理 MCP 版本兼容问题？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.5.6 Capability Negotiation：能力协商与渐进兼容](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.5.8 stdio 与 Streamable HTTP：本地 Server 和远程 Server](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 189 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-189)


<a id="q-190"></a>

#### 190. A2A 协议是什么？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.7.3 A2A仅作版本化协议选读](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

**覆盖边界：** 限于明确版本的 Agent Card、任务/消息/产物和协议边界；自建信箱或子 Agent 调用不等于实现并验证 A2A。

[进入第 190 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-190)


<a id="q-191"></a>

#### 191. Skill 底层如何实现？渐进式披露的原理是什么？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.2 Skill 的定义：触发条件、步骤、工具、约束与验证](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.4.7 Skill Selection：不是每次全部加载](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 191 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-191)


<a id="q-192"></a>

#### 192. Skills 如何管理和加载？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.6 Skill Registry：技能也需要版本、Owner 和风险等级](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.4.7 Skill Selection：不是每次全部加载](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.4.9 Skill 生命周期：Create、Review、Validate、Publish、Retire](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 192 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-192)


<a id="q-193"></a>

#### 193. Skill 与 Tool 有什么区别？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.3 Tool、Skill、Workflow、Memory、Plugin 的边界](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 193 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-193)


<a id="q-194"></a>

#### 194. Skill 与 MCP 的核心区别是什么？为什么选择自封装工具而不使用 MCP？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.11 Skills 与 MCP 的关系](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.1.5 工具接入方式选择框架：API、CLI、MCP 与 Browser Use](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 194 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-194)


<a id="q-195"></a>

#### 195. Skills 与子 Agent 有什么区别？不同场景如何选择？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.3 Tool、Skill、Workflow、Memory、Plugin 的边界](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第22章 · 22.6.2 Subagents：专家上下文](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 195 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-195)


<a id="q-196"></a>

#### 196. 为什么组合使用 MCP 与 Skill，而不是脚本或命令行？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.11 Skills 与 MCP 的关系](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.1.5 工具接入方式选择框架：API、CLI、MCP 与 Browser Use](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 196 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-196)


<a id="q-197"></a>

#### 197. Skill 的目录结构是什么？相比 MCP 有什么优点？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.4 一个高质量 Skill 应该长什么样](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.4.11 Skills 与 MCP 的关系](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 197 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-197)


<a id="q-198"></a>

#### 198. Skill 是知识库，还是融合在 Agent 内部？在什么阶段获取？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.4.2 Skill 的定义：触发条件、步骤、工具、约束与验证](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第19章 · 19.4.7 Skill Selection：不是每次全部加载](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 198 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-198)


<a id="q-199"></a>

#### 199. 工具很多时，如何避免工具描述使 Prompt 过长？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.6 动态工具暴露：按任务、阶段、权限和环境裁剪能力](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 199 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-199)


<a id="q-200"></a>

#### 200. 工具返回结果过大，超过上下文窗口时如何处理？

**书稿定位：已覆盖（原理与设计）。** [第19章 · 19.2.5 ToolResult Envelope：把模型上下文和系统元数据分开](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第16章 · 16.6 上下文预算与信息密度](https://wxquare.github.io/ai-engineering/part3/03-knowledge-retrieval.html)

[进入第 200 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-200)


<a id="q-201"></a>

#### 201. 现有 Skill 无法解决问题时，Agent 应如何处理？

**书稿定位：已覆盖（原理与设计）。** [第19章 §19.4 · Skill失败回退需要保留授权与事实](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第15章 · 15.12 失败策略：让模型知道何时停下来](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)

[进入第 201 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-201)


<a id="q-202"></a>

#### 202. 如何约束模型输出格式，使生成内容能与后续工具代码对接？

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.8 Output Contract：结构化输出是系统边界](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)；[第19章 · 19.2.1 工具 Schema 是模型与系统之间的契约](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 202 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-202)


<a id="q-203"></a>

#### 203. 长任务的异步执行与恢复

**书稿定位：已覆盖（原理与设计）。** [第12章 · 12.2 提交、调度与可靠投递](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 · 12.4 Checkpoint、恢复与补偿](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 · 12.8 故障矩阵与最小交付契约](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 203 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-203)


<a id="q-204"></a>

#### 204. Agent 状态机与并发更新

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.1 · 状态一致与并发](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 §12.1 · 规范对象与单写者不变量](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 204 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-204)


<a id="q-205"></a>

#### 205. Checkpoint 与步骤提交时机

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.4 · Checkpoint的联合提交边界](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 205 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-205)


<a id="q-206"></a>

#### 206. Worker 租约与执行权

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.2 · Lease、Fencing与迟到worker](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 206 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-206)


<a id="q-207"></a>

#### 207. 请求、任务与工具幂等

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.3 · Operation独立于Attempt](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 207 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-207)


<a id="q-208"></a>

#### 208. 工具成功但响应丢失

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.3 · Operation独立于Attempt](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 §12.8 · 故障窗口与人工修复矩阵](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 208 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-208)


<a id="q-209"></a>

#### 209. 任务落库与消息可靠投递

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.2 · 提交与Outbox同事务](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 §12.2 · Relay、CDC与消费确认](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 209 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-209)


<a id="q-210"></a>

#### 210. 取消与超时后的副作用

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.5 · 取消请求、取消收敛与晚到成功](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 210 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-210)


<a id="q-211"></a>

#### 211. 人工审批与恢复执行

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.5 · Human-in-the-loop](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 §12.4 · 补偿与人工接管](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 211 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-211)


<a id="q-212"></a>

#### 212. 部分成功与补偿边界

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.4 · 补偿与人工接管](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 212 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-212)


<a id="q-213"></a>

#### 213. 超时、重试与重试放大

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.3 · 重试分类](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第13章 · 12.4 事故响应、人工修复与责任升级](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#124-%E4%BA%8B%E6%95%85%E5%93%8D%E5%BA%94%E4%BA%BA%E5%B7%A5%E4%BF%AE%E5%A4%8D%E4%B8%8E%E8%B4%A3%E4%BB%BB%E5%8D%87%E7%BA%A7)

[进入第 213 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-213)


<a id="q-214"></a>

#### 214. 模型与工具限流熔断

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.7 平台路由、隔离与发布](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第12章 · 12.7 隔离、预算、观测与回放](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 214 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-214)


<a id="q-215"></a>

#### 215. 流式断线与结果恢复

**书稿定位：已覆盖（原理与设计）。** [第12章 · 12.6 任务交付、流式恢复与查询](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 215 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-215)


<a id="q-216"></a>

#### 216. 死信、卡住任务与人工修复

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.8 · 故障窗口与人工修复矩阵](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第13章 · 13.4 事故响应、人工修复与责任升级](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#124-%E4%BA%8B%E6%95%85%E5%93%8D%E5%BA%94%E4%BA%BA%E5%B7%A5%E4%BF%AE%E5%A4%8D%E4%B8%8E%E8%B4%A3%E4%BB%BB%E5%8D%87%E7%BA%A7)

[进入第 216 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-216)


<a id="q-217"></a>

#### 217. Webhook 与完成通知

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.6 · 持久事件、水位与游标过期](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 217 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-217)


<a id="q-218"></a>

#### 218. 高并发 Agent 容量设计

**书稿定位：已覆盖（原理与设计）。** [第7章 · 7.2 工作负载与资源模型：先算清楚再选组件](https://wxquare.github.io/ai-engineering/part1/07-world-models-embodied-ai.html)；[第10章 · 10.2 显存与容量模型](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第12章 · 12.7 隔离、预算、观测与回放](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 218 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-218)


<a id="q-219"></a>

#### 219. 语义缓存与误命中治理

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.3 · 四种缓存不能共用一套命中语义](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 219 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-219)


<a id="q-220"></a>

#### 220. 精确缓存与前缀缓存

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.3 · 四种缓存不能共用一套命中语义](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 §10.3 · Prefix Cache](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 220 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-220)


<a id="q-221"></a>

#### 221. 模型路由与质量门禁

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.7 · 路由与降级](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第11章 · 11.8 质量门禁、发布与验收](https://wxquare.github.io/ai-engineering/part2/03-inference.html)

[进入第 221 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-221)


<a id="q-222"></a>

#### 222. LLM Serving 性能优化

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.4 Batching、背压与公平调度](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 · 10.5 执行优化与解耦](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 222 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-222)


<a id="q-223"></a>

#### 223. GPU 显存与并发估算

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.2 显存与容量模型](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 §10.3 · KV 的内存账本](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 223 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-223)


<a id="q-224"></a>

#### 224. 背压、队列与公平调度

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.4 Batching、背压与公平调度](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第12章 §12.7 · 多租户资源](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 224 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-224)


<a id="q-225"></a>

#### 225. 成本拆解与预算控制

**书稿定位：已覆盖（原理与设计）。** [第13章 · 13.6 成本、容量与资源治理](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#126-%E6%88%90%E6%9C%AC%E5%AE%B9%E9%87%8F%E4%B8%8E%E8%B5%84%E6%BA%90%E6%B2%BB%E7%90%86)；[第12章 §12.7 · 成本与计费](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

[进入第 225 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-225)


<a id="q-226"></a>

#### 226. 多供应商 Fallback

**书稿定位：已覆盖（原理与设计）。** [第18章 · 18.4 供应商适配与错误分类](https://wxquare.github.io/ai-engineering/part3/04-agent-runtime.html)；[第10章 §10.7 · 路由与降级](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 226 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-226)


<a id="q-227"></a>

#### 227. AI Gateway 架构

**书稿定位：已覆盖（原理与设计）。** [第18章 · 18.4 供应商适配与错误分类](https://wxquare.github.io/ai-engineering/part3/04-agent-runtime.html)；[第10章 §10.7 · 网关的尝试、额度与部分输出](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第13章 · 13.6 成本、容量与资源治理](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#126-%E6%88%90%E6%9C%AC%E5%AE%B9%E9%87%8F%E4%B8%8E%E8%B5%84%E6%BA%90%E6%B2%BB%E7%90%86)

[进入第 227 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-227)


<a id="q-228"></a>

#### 228. AI 应用的测试分层

**书稿定位：已覆盖（原理与设计）。** [第23章 · 23.2 Agent Evals：从样例测试到质量体系](https://wxquare.github.io/ai-engineering/part4/04-hermes-agent-architecture.html)

[进入第 228 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-228)


<a id="q-229"></a>

#### 229. Golden Set 与数据泄漏

**书稿定位：已覆盖（原理与设计）。** [第11章 · 11.2 数据版本、血缘与划分边界](https://wxquare.github.io/ai-engineering/part2/03-inference.html)；[第11章 · 11.4 评估集、指标与统计不确定性](https://wxquare.github.io/ai-engineering/part2/03-inference.html)

[进入第 229 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-229)


<a id="q-230"></a>

#### 230. Agent 轨迹与任务成功评测

**书稿定位：已覆盖（原理与设计）。** [第23章 · 23.2 Agent Evals：从样例测试到质量体系](https://wxquare.github.io/ai-engineering/part4/04-hermes-agent-architecture.html)；[第11章 · 11.6 RAG、Agent与线上反馈闭环](https://wxquare.github.io/ai-engineering/part2/03-inference.html)

[进入第 230 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-230)


<a id="q-231"></a>

#### 231. LLM-as-a-Judge 校准

**书稿定位：已覆盖（原理与设计）。** [第11章 · 11.5 LLM-as-Judge与人工校准](https://wxquare.github.io/ai-engineering/part2/03-inference.html)

[进入第 231 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-231)


<a id="q-232"></a>

#### 232. AI Trace 与敏感数据治理

**书稿定位：已覆盖（原理与设计）。** [第23章 · 23.4 可观测性：让每一步都有证据](https://wxquare.github.io/ai-engineering/part4/04-hermes-agent-architecture.html)；[第13章 · 13.5 安全、数据最小化与AI风险治理](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html)

[进入第 232 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-232)


<a id="q-233"></a>

#### 233. Agent 故障定位与止血

**书稿定位：已覆盖（原理与设计）。** [第23章 · 23.7 失败诊断：从现象回到根因](https://wxquare.github.io/ai-engineering/part4/04-hermes-agent-architecture.html)；[第13章 · 13.4 事故响应、人工修复与责任升级](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#124-%E4%BA%8B%E6%95%85%E5%93%8D%E5%BA%94%E4%BA%BA%E5%B7%A5%E4%BF%AE%E5%A4%8D%E4%B8%8E%E8%B4%A3%E4%BB%BB%E5%8D%87%E7%BA%A7)

[进入第 233 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-233)


<a id="q-234"></a>

#### 234. AI 服务 SLI、SLO 与告警

**书稿定位：已覆盖（原理与设计）。** [第13章 · 13.1 可靠性目标：从服务可用到任务成功](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#121-%E5%8F%AF%E9%9D%A0%E6%80%A7%E7%9B%AE%E6%A0%87%E4%BB%8E%E6%9C%8D%E5%8A%A1%E5%8F%AF%E7%94%A8%E5%88%B0%E4%BB%BB%E5%8A%A1%E6%88%90%E5%8A%9F)；[第13章 · 13.2 可观测性：信号、质量与告警](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#122-%E5%8F%AF%E8%A7%82%E6%B5%8B%E6%80%A7%E4%BF%A1%E5%8F%B7%E8%B4%A8%E9%87%8F%E4%B8%8E%E5%91%8A%E8%AD%A6)

[进入第 234 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-234)


<a id="q-235"></a>

#### 235. 模型、Prompt 与索引发布

**书稿定位：已覆盖（原理与设计）。** [第11章 · 11.8 质量门禁、发布与验收](https://wxquare.github.io/ai-engineering/part2/03-inference.html)；[第13章 · 13.3 发布、变更与供应链治理](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#123-%E5%8F%91%E5%B8%83%E5%8F%98%E6%9B%B4%E4%B8%8E%E4%BE%9B%E5%BA%94%E9%93%BE%E6%B2%BB%E7%90%86)

[进入第 235 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-235)


<a id="q-236"></a>

#### 236. Prompt Injection 防御

**书稿定位：已覆盖（原理与设计）。** [第15章 · 15.14 Prompt 安全：指令冲突与 Prompt Injection](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)；[第19章 · 19.6 Sandbox 与权限边界](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)；[第23章 · 23.3 Guardrails：把安全边界放进系统](https://wxquare.github.io/ai-engineering/part4/04-hermes-agent-architecture.html)

[进入第 236 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-236)


<a id="q-237"></a>

#### 237. SSRF 与数据外泄防护

**书稿定位：已覆盖（原理与设计）。** [第19章 §19.6 · URL、重定向、DNS与出口控制矩阵](https://wxquare.github.io/ai-engineering/part3/06-agent-governance-optimization.html)

[进入第 237 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-237)


<a id="q-238"></a>

#### 238. PII 与模型数据最小化

**书稿定位：已覆盖（原理与设计）。** [第13章 · 13.5 安全、数据最小化与AI风险治理](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html)

[进入第 238 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-238)


<a id="q-239"></a>

#### 239. Guardrails 与误杀治理

**书稿定位：已覆盖（原理与设计）。** [第23章 · 23.3 Guardrails：把安全边界放进系统](https://wxquare.github.io/ai-engineering/part4/04-hermes-agent-architecture.html)

[进入第 239 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-239)


<a id="q-240"></a>

#### 240. 多租户隔离与资源公平

**书稿定位：已覆盖（原理与设计）。** [第12章 §12.7 · 多租户资源](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第13章 · 13.6 成本、容量与资源治理](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#126-%E6%88%90%E6%9C%AC%E5%AE%B9%E9%87%8F%E4%B8%8E%E8%B5%84%E6%BA%90%E6%B2%BB%E7%90%86)

[进入第 240 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-240)


<a id="q-241"></a>

#### 241. 对话、记忆与派生数据删除

**书稿定位：已覆盖（原理与设计）。** [第13章 · 13.8 删除、备份、供应商与交付证据](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html#128-%E5%88%A0%E9%99%A4%E5%A4%87%E4%BB%BD%E4%BE%9B%E5%BA%94%E5%95%86%E4%B8%8E%E4%BA%A4%E4%BB%98%E8%AF%81%E6%8D%AE)；[第21章 · 21.10 记忆污染、安全与隐私](https://wxquare.github.io/ai-engineering/part4/02-pi-agent-architecture.html)

[进入第 241 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-241)


<a id="q-242"></a>

#### 242. DeepSpeed、DDP、FlashAttention 各有什么功能与原理？

**书稿定位：已覆盖（原理与设计）。** [第8章 · 8.3 并行策略与资源账本](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)；[第8章 · 8.4 Kernel、通信与数值稳定性](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

**覆盖边界：** DDP/ZeRO/分布式训练在 §8.3；FlashAttention 的 Online Softmax 与 IO 边界在 §8.4，三者属于不同层次。

[进入第 242 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-242)


<a id="q-243"></a>

#### 243. ZeRO 的核心思想及各阶段区别是什么？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.3 · ZeRO 与 FSDP](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 243 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-243)


<a id="q-244"></a>

#### 244. 3D 并行如何组合？适合什么场景？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.3 · 3D、sequence与context的切分轴](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 244 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-244)


<a id="q-245"></a>

#### 245. 流水线并行中，各卡显存、计算量和激活值分布是否相同？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.3 · 张量并行与流水线并行](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)；[第8章 §8.3 · 显存账本：分片状态与瞬时峰值](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 245 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-245)


<a id="q-246"></a>

#### 246. All-Reduce、All-Gather、All-to-All 各做什么数据交换？适合哪些并行策略？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.3 · 集合通信的元素语义与字节账本](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 246 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-246)


<a id="q-247"></a>

#### 247. 序列并行如何实现？通信开销如何优化？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.3 · 3D、sequence与context的切分轴](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)；[第8章 §8.4 · Overlap 的前提](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 247 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-247)


<a id="q-248"></a>

#### 248. 千卡集群出现 NCCL Timeout 时如何定位和解决？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.7 · NCCL timeout先找未到达的rank](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 248 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-248)


<a id="q-249"></a>

#### 249. DDP 与 DeepSpeed 的异步保存机制如何实现？

**书稿定位：部分覆盖。** [第8章 §8.5 · 异步快照时间线与完整性发布](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

**覆盖边界：** 覆盖一致快照、异步 staging、完整性提交与恢复语义；没有 DDP/DeepSpeed 各版本异步保存 API 的可运行对照实现。

[进入第 249 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-249)


<a id="q-250"></a>

#### 250. 什么时候算子融合有收益？哪些场景适合融合？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · 融合、编译与瓶颈的受控实验](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 250 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-250)


<a id="q-251"></a>

#### 251. Kernel Fusion 后性能反而变差，可能是什么原因？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · 融合、编译与瓶颈的受控实验](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 251 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-251)


<a id="q-252"></a>

#### 252. Triton 与 CUDA 开发算子有什么区别？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · 编译工具比较：抽象层次与验收对象](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)；[第8章 §8.4 · 融合、编译与瓶颈的受控实验](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

**覆盖边界：** 比较 CUDA/Triton 的线程与分块程序抽象、控制对象和调优成本；性能收益必须通过同条件实验判断。

[进入第 252 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-252)


<a id="q-253"></a>

#### 253. Thread、Warp、Block、SM、Grid 的层级关系是什么？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · GPU层级、Stream与Shared Memory](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 253 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-253)


<a id="q-254"></a>

#### 254. CUDA Stream 如何异步执行？需要满足什么前提？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · GPU层级、Stream与Shared Memory](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 254 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-254)


<a id="q-255"></a>

#### 255. 特定 Shape 下 Shared Memory 导致结果错误，如何排查？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · Shared Memory故障：先证明正确，再诊断bank冲突](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 255 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-255)


<a id="q-256"></a>

#### 256. Shared Memory Bank Conflict 为什么产生？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · GPU层级、Stream与Shared Memory](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 256 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-256)


<a id="q-257"></a>

#### 257. 如何通过 Padding 或内存布局避免 Bank Conflict？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · GPU层级、Stream与Shared Memory](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 257 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-257)


<a id="q-258"></a>

#### 258. TVM、XLA、TensorRT 等编译框架有什么异同？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · 编译工具比较：抽象层次与验收对象](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

**覆盖边界：** 新增按控制对象、用途与验收代价的工具比较表；不提供特定模型跨框架的无条件性能排名。

[进入第 258 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-258)


<a id="q-259"></a>

#### 259. TVM 图级优化与算子级优化如何实现？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · 编译工具比较：抽象层次与验收对象](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

**覆盖边界：** 给出图级依赖/融合与算子级分块/线程/存储的分层路径及 matmul-bias-activation 示例；具体 Pass API 随 TVM 版本核验。

[进入第 259 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-259)


<a id="q-260"></a>

#### 260. 静态图与动态图有何特点？为何融合前常转静态图？如何处理转换开销？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · 融合、编译与瓶颈的受控实验](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 260 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-260)


<a id="q-261"></a>

#### 261. 手写 GQA（Grouped Query Attention）。

**书稿定位：部分覆盖。** [第1章 §1.8 · 练习卡 Q261：GQA 与增量缓存的一致性](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html)

**覆盖边界：** 有 GQA 公式、形状与独立验收练习卡；书中未提供完整手写实现及运行结果。

[进入第 261 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-261)


<a id="q-262"></a>

#### 262. 手写 Multi-Head Attention（MHA）。

**书稿定位：部分覆盖。** [第1章 §1.8 · 练习卡 Q262：手写缩放点积与多头注意力](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html)

**覆盖边界：** 有 MHA 推导、mask 边界与独立验收练习卡；书中未提供完整手写实现及运行结果。

[进入第 262 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-262)


<a id="q-263"></a>

#### 263. 用 PyTorch 编写 SFT Loss，注意原文要求的标签 shift right 对齐。

**书稿定位：部分覆盖。** [第3章 §3.8 · 练习卡 Q263：SFT标签与工具轨迹对齐](https://wxquare.github.io/ai-engineering/part1/03-post-training-alignment.html)

**覆盖边界：** 有监督 mask、单次 shift、Loss 定义与对齐验收卡；没有配套 PyTorch 实现及执行结果。

[进入第 263 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-263)


<a id="q-264"></a>

#### 264. 手写 K-means。

**书稿定位：不纳入。** [第20章 · 20.3.3 Flat、HNSW、IVF与PQ的取舍](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)

**覆盖边界：** 通用无监督学习的手写入门题，不属于本书模型能力交付与 Agent 主线；§19.3.3 仅提供 IVF/PQ 的聚类背景，不能当作 K-means 手写答案。

[进入第 264 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-264)


<a id="q-265"></a>

#### 265. 实现简单 MLP，并从 CSV 读取数据。

**书稿定位：不纳入。** [第1章 §1.4 · 残差与逐位置前馈](https://wxquare.github.io/ai-engineering/part1/01-llm-foundations-transformer.html#%E6%AE%8B%E5%B7%AE%E4%B8%8E%E9%80%90%E4%BD%8D%E7%BD%AE%E5%89%8D%E9%A6%88)

**覆盖边界：** CSV 读取与基础 MLP 训练属于通用机器学习编程入门；§1.4 的 FFN 是相关背景，不能替代数据划分、训练循环和完整实现。

[进入第 265 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-265)


<a id="q-266"></a>

#### 266. 分别实现 minmax 校准和 percentile 校准算法。

**书稿定位：部分覆盖。** [第5章 §5.5 · 校准练习卡：先实现可检查的范围估计](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

**覆盖边界：** 有 minmax/percentile 的计算约定、边界和验收卡；没有配套校准函数代码与运行结果。

[进入第 266 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-266)


<a id="q-267"></a>

#### 267. 用 CUDA 对大数组求和：Shared Memory 块内归约，多级 Kernel 完成全局汇总。

**书稿定位：部分覆盖。** [第8章 §8.8 · GPU与规约练习卡组（设计，未实现未实测）](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

**覆盖边界：** 有 GPU 同步与多级归约约束及练习卡；没有 CUDA 代码、编译和设备测试结果。

[进入第 267 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-267)


<a id="q-268"></a>

#### 268. 编写 CUDA 算子，计算矩阵每一行的 Reduce Sum。

**书稿定位：部分覆盖。** [第8章 §8.8 · GPU与规约练习卡组（设计，未实现未实测）](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

**覆盖边界：** 有行归约、stride/尾块与分段策略验收卡；没有 CUDA 代码、编译和设备测试结果。

[进入第 268 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-268)


<a id="q-269"></a>

#### 269. KV Cache 如何起作用？为什么对长上下文推理关键？

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.3 KV 与缓存的层次](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 269 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-269)


<a id="q-270"></a>

#### 270. vLLM 推理框架有哪些核心机制与特点？

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.3 KV 与缓存的层次](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 · 10.4 Batching、背压与公平调度](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 270 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-270)


<a id="q-271"></a>

#### 271. vLLM 如何设计推理调度与 KV Cache 管理？

**书稿定位：已覆盖（原理与设计）。** [第10章 · 10.4 Batching、背压与公平调度](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 · 10.3 KV 与缓存的层次](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 271 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-271)


<a id="q-272"></a>

#### 272. PagedAttention 的原理与工作方式是什么？

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.3 · 分页分配与碎片](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 272 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-272)


<a id="q-273"></a>

#### 273. FlashAttention 的核心原理是什么？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · Online Softmax与IO优化的数学边界](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)

[进入第 273 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-273)


<a id="q-274"></a>

#### 274. Prefill-Decode 分离与 AF 分离分别为了解决什么问题？为什么已有 PD 分离仍需要 AF 分离？

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.5 · PD与AF：两种不同的解耦边界](https://wxquare.github.io/ai-engineering/part2/02-training.html)

**覆盖边界：** 区分 Prefill/Decode 与 Attention/FFN 两个切分轴；不声称组合解耦对所有工作负载都有收益。

[进入第 274 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-274)


<a id="q-275"></a>

#### 275. 估算 Qwen3-8B 推理所需显存。

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.2 · Qwen3-8B：从配置到候选并发](https://wxquare.github.io/ai-engineering/part2/02-training.html)；[第10章 §10.8 · 显存账本练习卡（Q275）](https://wxquare.github.io/ai-engineering/part2/02-training.html)

**覆盖边界：** 提供固定配置下的权重/KV/运行时账本与敏感性练习；示例推导不是某台 GPU 的已测峰值或吞吐保证。

[进入第 275 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-275)


<a id="q-276"></a>

#### 276. per-tensor、per-channel、per-group 量化有什么区别？哪种粒度最细？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.4 · 明确共享轴才谈粒度](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 276 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-276)


<a id="q-277"></a>

#### 277. minmax 与 percentile 校准有什么差异？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.5 · 四种范围选择优化不同的代理](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 277 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-277)


<a id="q-278"></a>

#### 278. KL 散度校准与 MSE 校准的原理是什么？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.5 · 四种范围选择优化不同的代理](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 278 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-278)


<a id="q-279"></a>

#### 279. SmoothQuant 的粒度与原理是什么？与 AWQ、GPTQ 如何比较？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.5 · 方法差别与反量化的成本账本](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)；[第5章 §5.5 · SmoothQuant 与 W8A8](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 279 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-279)


<a id="q-280"></a>

#### 280. FP8 与 NV FP4 分别适合什么部署场景？

**书稿定位：部分覆盖。** [第5章 §5.4 · NVFP4：表示、缩放轴与存储账本](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)；[第10章 §10.5 · 量化的系统影响](https://wxquare.github.io/ai-engineering/part2/02-training.html)

**覆盖边界：** 补充 FP8/NVFP4 表示、缩放与部署决策边界；没有完整设备/驱动/引擎兼容矩阵及同质量端到端基准，实际部署仍需验证。

[进入第 280 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-280)


<a id="q-281"></a>

#### 281. AWQ 增加反量化步骤后，为什么推理仍能加速？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.5 · 方法差别与反量化的成本账本](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

[进入第 281 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-281)


<a id="q-282"></a>

#### 282. 如何从零推进模型量化，选择粒度和校准方法，并验证精度与性能？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.8 · 一次完整量化实验的交付规格](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

**覆盖边界：** 给出完整量化实验的输入、指标与发布验收规格；该规格不等于已量化具体模型并测得性能。

[进入第 282 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-282)


<a id="q-283"></a>

#### 283. 如何用 Profiling 判断 GPU 算子受限于访存还是计算？

**书稿定位：已覆盖（原理与设计）。** [第8章 §8.4 · 融合、编译与瓶颈的受控实验](https://wxquare.github.io/ai-engineering/part2/01-ai-infra-overview.html)；[第10章 §10.8 · 性能剖析要形成因果假设](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 283 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-283)


<a id="q-284"></a>

#### 284. 长轮次推理显存异常增长、OOM 或随机崩溃，如何排查？

**书稿定位：已覆盖（原理与设计）。** [第10章 §10.8 · 可回放的OOM教学调查](https://wxquare.github.io/ai-engineering/part2/02-training.html)

[进入第 284 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-284)


<a id="q-285"></a>

#### 285. 企业知识助手

**书稿定位：已覆盖（原理与设计）。** [第25章 · 25.2 端到端架构：两条链路和四个控制面](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)；[第25章 · 25.14 设计评审表达与设计清单](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)；[第25章 · 25.8 企业权限模型：ACL、身份映射与安全裁剪](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

**覆盖边界：** 企业案例覆盖离线/在线链路、ACL、生命周期、评估和落地路线；容量数字需要结合题设自行代入。

[进入第 285 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-285)


<a id="q-286"></a>

#### 286. 客服与工单 Agent

**书稿定位：已覆盖（原理与设计）。** [第25章 §25.12 · 客服与工单：从渠道请求到业务收敛](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)；[第25章 §25.12 · 客服短案例：转人工后的迟到结果](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

**覆盖边界：** 新增渠道鉴权、事项/工单关联、创建超时核验、人工执行权和分层指标；日均十万会话为教学题设，峰值容量需另行澄清。

[进入第 286 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-286)


<a id="q-287"></a>

#### 287. Coding Agent 平台

**书稿定位：已覆盖（原理与设计）。** [第24章 · 24.5 从 MVP 到生产级 Coding Agent](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)；[第24章 · 24.6.3 设计评审表达：如何讲清一个 Coding Agent 系统](https://wxquare.github.io/ai-engineering/part4/05-deepseek-superagent.html)；[第30章 · 30.14 Verifier：不要让模型自己宣布完成](https://wxquare.github.io/ai-engineering/part3/08-mini-agent-observability.html#2914-verifier%E4%B8%8D%E8%A6%81%E8%AE%A9%E6%A8%A1%E5%9E%8B%E8%87%AA%E5%B7%B1%E5%AE%A3%E5%B8%83%E5%AE%8C%E6%88%90)

**覆盖边界：** 可组合第24章产品化路线、第30章最小教学案例及第12章平台恢复机制；不是一个已部署平台的交付记录。

[进入第 287 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-287)


<a id="q-288"></a>

#### 288. 研究与报告 Agent

**书稿定位：已覆盖（原理与设计）。** [第33章 §33.6 · 研究报告：预算、状态与故障闭环](https://wxquare.github.io/ai-engineering/part4/01-agent-frontier-research.html#%E7%A0%94%E7%A9%B6%E6%8A%A5%E5%91%8A%E9%A2%84%E7%AE%97%E7%8A%B6%E6%80%81%E4%B8%8E%E6%95%85%E9%9A%9C%E9%97%AD%E7%8E%AF)；[第33章 §33.6 · 研究/报告短案例：浏览器Agent能否自主承担企业工作](https://wxquare.github.io/ai-engineering/part4/01-agent-frontier-research.html#%E7%A0%94%E7%A9%B6%E6%8A%A5%E5%91%8A%E7%9F%AD%E6%A1%88%E4%BE%8B%E6%B5%8F%E8%A7%88%E5%99%A8agent%E8%83%BD%E5%90%A6%E8%87%AA%E4%B8%BB%E6%89%BF%E6%8B%85%E4%BC%81%E4%B8%9A%E5%B7%A5%E4%BD%9C)；[第22章 §22.3 · 漫剧创作工作流：从需求到可审查产物](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

**覆盖边界：** 新增有界并行、来源与主张状态、关键来源缺失、网页注入、断点和超时交付；200个来源/20分钟为教学假设，无平台运行实测。

[进入第 288 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-288)


<a id="q-289"></a>

#### 289. 有副作用的业务操作 Agent

**书稿定位：已覆盖（原理与设计）。** [第12章 · 12.3 Operation 与工具副作用](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 · 12.4 Checkpoint、恢复与补偿](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第12章 · 12.8 故障矩阵与最小交付契约](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)

**覆盖边界：** 完整答案须组合 Operation/Attempt、unknown、幂等、补偿、审批及故障窗口；工具调用成功不能替代业务收敛。

[进入第 289 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-289)


<a id="q-290"></a>

#### 290. 多租户 Agent 平台

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.8.2 控制面、执行面、集成面与治理面](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)；[第12章 · 12.7 隔离、预算、观测与回放](https://wxquare.github.io/ai-engineering/part2/04-data-eval.html)；[第13章 · 13.5 安全、数据最小化与AI风险治理](https://wxquare.github.io/ai-engineering/part2/05-production-operations-governance.html)

**覆盖边界：** 通过编排控制面、运行时租户隔离与生产治理组合回答；框架能力名称不能替代平台验收。

[进入第 290 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-290)


<a id="q-291"></a>

#### 291. 如何使用 Agent 自动生成 CUDA Kernel？

**书稿定位：部分覆盖。** [第30章 §30.14 · 选做练习卡：让 Agent 生成 CUDA Kernel](https://wxquare.github.io/ai-engineering/part3/08-mini-agent-observability.html#%E9%80%89%E5%81%9A%E7%BB%83%E4%B9%A0%E5%8D%A1%E8%AE%A9-agent-%E7%94%9F%E6%88%90-cuda-kernel)

**覆盖边界：** 有 Agent 生成 CUDA 的编译、正确性、Sanitizer、性能四层验收设计；没有真实 GPU 实验及自动优化平台实现。

[进入第 291 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-291)


<a id="q-292"></a>

#### 292. 设计词包 Agent，对 10 万余词分类：给出架构并指出模型方案的坑点，是否需要子 Agent 或专用模块？

**书稿定位：已覆盖（原理与设计）。** [第22章 · 22.3.8 十万词分类：用批处理代替十万次自主规划](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

[进入第 292 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-292)


<a id="q-293"></a>

#### 293. 设计行程规划 Agent：周末南京两天、预算 2000 元，如何编排工具、处理异常和多轮澄清？

**书稿定位：已覆盖（原理与设计）。** [第32章 §32.1 · 行程短案例：两轮澄清与字段合并](https://wxquare.github.io/ai-engineering/part3/10-daily-life-evolving-agent.html#%E8%A1%8C%E7%A8%8B%E7%9F%AD%E6%A1%88%E4%BE%8B%E4%B8%A4%E8%BD%AE%E6%BE%84%E6%B8%85%E4%B8%8E%E5%AD%97%E6%AE%B5%E5%90%88%E5%B9%B6)；[第32章 §32.4 · 约束变更轨迹：下雨、两天改一天与晚到预约](https://wxquare.github.io/ai-engineering/part3/10-daily-life-evolving-agent.html#%E7%BA%A6%E6%9D%9F%E5%8F%98%E6%9B%B4%E8%BD%A8%E8%BF%B9%E4%B8%8B%E9%9B%A8%E4%B8%A4%E5%A4%A9%E6%94%B9%E4%B8%80%E5%A4%A9%E4%B8%8E%E6%99%9A%E5%88%B0%E9%A2%84%E7%BA%A6)

**覆盖边界：** 以明确标注的教学行程说明澄清、字段合并、约束验证与交易授权；不提供今天的营业时间、天气或价格。

[进入第 293 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-293)


<a id="q-294"></a>

#### 294. 行程中遇到下雨或用户将两天改成一天时，Agent 如何调整？

**书稿定位：已覆盖（原理与设计）。** [第32章 §32.4 · 约束变更轨迹：下雨、两天改一天与晚到预约](https://wxquare.github.io/ai-engineering/part3/10-daily-life-evolving-agent.html#%E7%BA%A6%E6%9D%9F%E5%8F%98%E6%9B%B4%E8%BD%A8%E8%BF%B9%E4%B8%8B%E9%9B%A8%E4%B8%A4%E5%A4%A9%E6%94%B9%E4%B8%80%E5%A4%A9%E4%B8%8E%E6%99%9A%E5%88%B0%E9%A2%84%E7%BA%A6)

[进入第 294 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-294)


<a id="q-295"></a>

#### 295. 面对“想找个好吃的”等模糊需求，如何通过多轮对话澄清？

**书稿定位：已覆盖（原理与设计）。** [第32章 §32.1 · 行程短案例：两轮澄清与字段合并](https://wxquare.github.io/ai-engineering/part3/10-daily-life-evolving-agent.html#%E8%A1%8C%E7%A8%8B%E7%9F%AD%E6%A1%88%E4%BE%8B%E4%B8%A4%E8%BD%AE%E6%BE%84%E6%B8%85%E4%B8%8E%E5%AD%97%E6%AE%B5%E5%90%88%E5%B9%B6)；[第15章 · 15.4 Task Protocol：把需求变成可执行协议](https://wxquare.github.io/ai-engineering/part3/02-context-engineering.html)

[进入第 295 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-295)


<a id="q-296"></a>

#### 296. 设计全自动 AI 漫剧创作 Agent：从给定场景生成内容，按创作节点反馈并迭代。

**书稿定位：已覆盖（原理与设计）。** [第22章 §22.3 · 漫剧创作工作流：从需求到可审查产物](https://wxquare.github.io/ai-engineering/part4/03-openclaw-architecture.html)

**覆盖边界：** 新增需求到成片的产物 DAG、节点契约、反馈、局部重算和发布门禁；覆盖设计思路，无生成后端接入或平台运行证据。

[进入第 296 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-296)


<a id="q-297"></a>

#### 297. AI 漫剧如何保证人物前后一致？片段质量如何评估？

**书稿定位：已覆盖（原理与设计）。** [第5章 §5.7 · 音频、视频证据与可选创作延伸](https://wxquare.github.io/ai-engineering/part1/05-train-llm-from-scratch.html)

**覆盖边界：** 覆盖资产版本、身份条件、跨镜头检查和人工校准；这是风险控制方法，不能保证人物永不漂移。

[进入第 297 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-297)


<a id="q-298"></a>

#### 298. 设计百万或千万级商品知识库问答系统。

**书稿定位：已覆盖（原理与设计）。** [第25章 §25.4 · 商品变体：SKU × 版本 × chunk 的容量账本](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)；[第25章 §25.3 · 增量更新、撤权与索引迁移](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

**覆盖边界：** 提供 SKU×版本×chunk 的容量推导、增量/撤权与实时事实边界；不是千万 SKU 的实测报告。

[进入第 298 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-298)


<a id="q-299"></a>

#### 299. Text-to-SQL 如何实现？如何提高准确率？

**书稿定位：已覆盖（原理与设计）。** [第25章 §25.12 · 受控 Text-to-SQL：语法安全和业务正确分别验收](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

**覆盖边界：** 覆盖 Schema linking、业务口径、AST/权限与结果核验；不把 SQL 可执行等同业务正确。

[进入第 299 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-299)


<a id="q-300"></a>

#### 300. 长视频问答中，如何检索相关片段并组装 Prompt？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.7.2 时间定位的多模态证据](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第25章 §25.4 · 视频变体：证据位置与权限沿同一链路传播](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

**覆盖边界：** 覆盖 ASR/OCR/视觉证据、时间定位、预算和回看；不存在仅凭字幕即可覆盖全部视频事件的保证。

[进入第 300 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-300)


<a id="q-301"></a>

#### 301. 如何支持跨多个视频的资源库检索？

**书稿定位：已覆盖（原理与设计）。** [第20章 · 20.7.2 时间定位的多模态证据](https://wxquare.github.io/ai-engineering/part4/01-coding-agent-systems.html)；[第25章 §25.4 · 视频变体：证据位置与权限沿同一链路传播](https://wxquare.github.io/ai-engineering/part4/06-deepseek-harness.html)

**覆盖边界：** 覆盖跨视频来源、时间与权限传播；跨片段事件合并仍需证据，不能因同名自动合并。

[进入第 301 题练习](https://github.com/wxquare/interview-primer/blob/master/system-design/04-AI%E4%B8%8EAgent%E5%B7%A5%E7%A8%8B.md#q-301)

