#!/bin/bash
# 一键安装全部热门 AI 插件
# 用法：bash plugins/install.sh
set -e
cd "$(dirname "$0")/.."
git submodule update --init --recursive --depth 1
 echo "已安装：anthropics/skills、obra/superpowers、mattpocock/skills、graphify"
