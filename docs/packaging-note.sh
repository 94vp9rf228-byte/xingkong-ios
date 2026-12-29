#!/bin/sh
# 本文件仅作占位。真正的流水线定义见 codemagic.yaml（两处路径修正后的版本）。
# 修正点：xcodebuild 后 $APP 为相对路径，cd 到 $CM_BUILD_DIR 后再 cp 会 No such file or directory，
# 因此全部改用 $CM_BUILD_DIR 绝对路径并逐一回显 bundle 内容。
