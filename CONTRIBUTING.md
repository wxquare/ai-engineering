# 参与贡献

问题反馈包含文件、章号、节号、版本和复现条件，技术争议提供直接支持的来源。现有路径与锚点尽量保持稳定。先安装 npm ci，再执行 make check test build。不得把检查器的豁免当成样例正确性的证明。

实验测试从 labs/llm-from-scratch/ 运行，需要独立 PyTorch、NumPy 和 pytest 依赖。不默认下载模型、语料或启动完整训练。更新图片同步 IMAGE-SOURCES.md。公开许可由权利人确定。
