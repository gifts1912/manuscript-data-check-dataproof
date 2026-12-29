# 论文数据核对与表文一致性检查 · DataProof

论文数据核对与表文一致性检查：对照Word正文与Excel、CSV源表，定位数字和单元格，区分百分点与相对增幅，核对样本量和最优值。换表后复核差异，本机处理。

![论文数据核对与表文一致性检查 · DataProof 实际示例](https://www.zhiyuanv.com/gifs/demo-dataproof-zh.gif)

表格中的比例从 0.80 升至 0.84，正文写成增长 4%。核实作者想表达的是增加 4 个百分点，还是相对增长 5%。

先确认分母、统计口径与对应单元格，再判断差异。

- 稿内与源表定位
- 数值及变化幅度
- 样本量与最优值
- 换表复核与差异交接

### 安装与试用

在 DeepSeek Harness 中选择与使用环境对应的一条命令，安装后重启。打开本地工作区，输入 `/dataproof`，点击「体验示例」。也可用 Node.js 24 或更高版本启动独立页面。

```sh
dsh plugin --profile web add dsh-manuscript-data-check-dataproof@0.1.2
dsh plugin --profile desktop add dsh-manuscript-data-check-dataproof@0.1.2
npx -y manuscript-data-check-dataproof-mcp@0.1.2 serve --open
```

首次安装需要联网。本机保留项目和版本文件。使用模型前确认宿主的数据发送设置。提交前逐项复核，保留未确认项。反馈时使用虚构数据，避免上传含个人信息的原件。

[中文说明](https://www.zhiyuanv.com/dataproof.html) · [更多产品](https://www.zhiyuanv.com/software.html) · [下载](https://github.com/gifts1912/manuscript-data-check-dataproof/releases/latest)
