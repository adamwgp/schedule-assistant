# 📅 智能日程助手

一个基于 AI 的智能日程管理工具，可以自动从聊天记录、邮件中提取日程信息。

## ✨ 功能特点

- 🤖 **AI 智能提取**：粘贴聊天记录或邮件，自动识别时间、地点、人物
- 📅 **日历导出**：一键导出 ICS 文件，导入 Apple/Google 日历
- 💾 **本地存储**：所有数据保存在本地，隐私安全
- 📱 **PWA 支持**：可安装到手机主屏幕或电脑桌面
- 🌙 **深色主题**：护眼设计，适合长时间使用

## 🚀 快速开始

### 在线使用
访问：https://你的用户名.github.io/schedule-assistant

### 本地运行
```bash
# 克隆仓库
git clone https://github.com/你的用户名/schedule-assistant.git

# 进入目录
cd schedule-assistant

# 使用任意 HTTP 服务器运行，例如：
python -m http.server 8000
# 或
npx serve
```

## 📱 安装到设备

### Mac 桌面
1. 用 Chrome 打开网址
2. 点击地址栏右侧 ⋮ → 更多工具 → 创建快捷方式
3. 勾选「在窗口中打开」
4. 可拖动到 Dock 栏

### iPhone/iPad
1. 用 Safari 打开网址
2. 点击分享按钮 (方框+箭头)
3. 选择「添加到主屏幕」

### Android
1. 用 Chrome 打开网址
2. 点击菜单 → 添加到主屏幕

## 📖 使用说明

1. **提取日程**：在对话框中粘贴包含时间信息的文本
2. **查看日程**：切换到「日程」标签页查看已提取的事件
3. **导出日历**：点击「导出ICS」下载日历文件
4. **导入日历**：双击 .ics 文件自动导入系统日历

## 🔧 技术栈

- HTML5 / CSS3 / JavaScript
- PWA (Progressive Web App)
- Claude AI API
- LocalStorage

## 📄 许可证

MIT License

## 🤝 贡献

欢迎提交 Issue 和 Pull Request！
