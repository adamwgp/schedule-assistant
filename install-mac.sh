#!/bin/bash

# ============================================
# 智能日程助手 - Mac 桌面快捷方式安装脚本
# ============================================

echo "📅 智能日程助手 - 安装程序"
echo "================================"
echo ""

# 设置变量 - 请修改为你的 GitHub Pages 地址
APP_URL="https://你的用户名.github.io/schedule-assistant"
APP_NAME="智能日程助手"
DESKTOP_PATH="$HOME/Desktop"
APPLICATIONS_PATH="/Applications"

# 创建 AppleScript 应用
echo "正在创建桌面应用..."

# 创建临时 AppleScript
cat > /tmp/create_app.scpt << 'EOF'
on run argv
    set appURL to item 1 of argv
    set appName to item 2 of argv
    
    tell application "Script Editor"
        set newScript to make new document
        set text of newScript to "do shell command \"open -a 'Google Chrome' --args --app=" & appURL & "\""
        
        -- 保存为应用程序
        set desktopPath to (path to desktop as text)
        set appPath to desktopPath & appName & ".app"
        
        save newScript as "application" in appPath
        close newScript
    end tell
end run
EOF

# 方法1：创建简单的命令行脚本
echo "#!/bin/bash" > "$DESKTOP_PATH/$APP_NAME.command"
echo "open -a 'Google Chrome' --args --app='$APP_URL'" >> "$DESKTOP_PATH/$APP_NAME.command"
chmod +x "$DESKTOP_PATH/$APP_NAME.command"

echo ""
echo "✅ 安装完成！"
echo ""
echo "桌面快捷方式已创建：$DESKTOP_PATH/$APP_NAME.command"
echo ""
echo "双击即可打开智能日程助手！"
echo ""
echo "================================"
echo "提示：首次使用请先将项目上传到 GitHub"
echo "然后修改此脚本中的 APP_URL 为你的地址"
echo "================================"
