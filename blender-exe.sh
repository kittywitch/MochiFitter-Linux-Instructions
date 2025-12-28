#!/usr/bin/env bash

SCRIPT_DIR=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )

NEW_ARGS=()
for arg in "$@"; do
  if [[ $arg = '\'* ]]; then
    arg="Z:$arg"
  fi
  NEW_ARGS+=("$arg")
done

wine64 "${SCRIPT_DIR}/blender-unwrapped.exe" "${NEW_ARGS[@]}"
