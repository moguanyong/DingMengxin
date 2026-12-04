#!/bin/bash
# 一键安装全部热门 AI 插件（直接克隆方式，不用子模块）
# 用法：bash plugins/install.sh
# 下载本仓库后运行这个脚本，就会在 plugins/ 下面直接克隆全部 13 个插件
set -e
cd "$(dirname "$0")/.."
mkdir -p plugins

clone_one() {
  url="$1"
  dir="$2"
  if [ -e "$dir/.git" ]; then
    echo "已存在，跳过：$dir"
  elif [ -d "$dir" ]; then
    echo "目录已存在但不是 git 仓库，跳过：$dir"
  else
    echo "正在克隆：$url -> $dir"
    git clone --depth 1 "$url" "$dir"
  fi
}

clone_one https://github.com/anthropics/skills.git plugins/anthropics-skills
clone_one https://github.com/obra/superpowers.git plugins/obra-superpowers
clone_one https://github.com/mattpocock/skills.git plugins/mattpocock-skills
clone_one https://github.com/Graphify-Labs/graphify.git plugins/graphify
clone_one https://github.com/zanw1/docx-skill-4-cn-paper.git plugins/docx-skill-4-cn-paper
clone_one https://github.com/ls-open/md-to-word.git plugins/md-to-word
clone_one https://github.com/Yuan1z0825/nature-skills.git plugins/nature-skills
clone_one https://github.com/ComposioHQ/awesome-claude-skills.git plugins/awesome-claude-skills
clone_one https://github.com/jub0t/Concat.git plugins/concat
clone_one https://github.com/D4Vinci/Scrapling.git plugins/scrapling
clone_one https://github.com/apimodels/muse-video-prompts.git plugins/muse-video-prompts
clone_one https://github.com/modelcontextprotocol/servers.git plugins/mcp-servers
clone_one https://github.com/microsoft/markitdown.git plugins/markitdown

echo "已安装：anthropics/skills、obra/superpowers、mattpocock/skills、graphify、docx-skill-4-cn-paper、md-to-word、nature-skills、awesome-claude-skills、concat、scrapling、muse-video-prompts、mcp-servers、markitdown"
