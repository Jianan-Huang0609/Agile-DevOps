# n8n 本地部署配置

本目录包含 n8n 本地部署所需的配置文件。

## 文件说明

| 文件 | 用途 |
|------|------|
| `docker-compose.yml` | Docker 部署配置 |
| `start-n8n.sh` | npm 启动脚本（国内网络友好） |
| `workflow-template.md` | 工作流需求模板 |

## 快速启动

### 方式一：Docker（推荐）

```bash
# 确保 Docker Desktop 已启动
docker compose up -d
```

### 方式二：npm（无需 Docker）

```bash
chmod +x start-n8n.sh
./start-n8n.sh
```

启动后访问：**http://localhost:5678**
