# How to make MochiFitter work on a Linux Unity install, because why not?

Probably also not elegant, but hey.

1. Allow it to, or make it install the Windows Blender once the pane is open.
2. Copy the contents of `<project directory>/BlenderTools/blender-4.0.2-windows-x64/4.0/scripts/addons/robust-weight-transfer/deps` into `<project directory>/BlenderTools/blender-4.0.2-windows-x64/4.0/python/lib`.
3. Rename `<project directory>/BlenderTools/blender-4.0.2-windows-x64/blender.exe` to `<project directory>/BlenderTools/blender-4.0.2-windows-x64/blender-unwrapped.exe`.
4. Install the file `blender-exe.sh` as `<project directory>/BlenderTools/blender-4.0.2-windows-x64/blender.exe`. Ensure you have read this shell script first, and adjusted the path or name of the wine binary as is necessary for your system.
5. You should now probably be able to use MochiFitter to execute retargetting.

## Potential issues

* You might have MochiFilter presets that use case-insensitive references within their files but then do not make their files named the same. I had this with Poyomina.
