#!/bin/bash

# n8n 本地启动脚本 (适用于国内网络环境)

echo "🔧 配置国内 npm 镜像源..."
npm config set registry https://registry.npmmirror.com

echo "🚀 正在启动 n8n..."
echo "首次运行需要下载依赖，请耐心等待..."
echo ""
echo "启动后访问: http://localhost:5678"
echo "按 Ctrl+C 停止服务"
echo ""

# 设置数据存储目录为当前项目下的 .n8n 文件夹
export N8N_USER_FOLDER="$(pwd)/.n8n"

npx n8n
