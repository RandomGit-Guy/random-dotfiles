import Quickshell
import Quickshell.Io
import Quickshell.Wayland
import Quickshell.Hyprland
import QtQuick

Row {
  spacing: 7

  Repeater {
    model: 5

    Rectangle {
      property var workspace: Hyprland.workspaces.values.find(w => w.id === index + 1)
      property bool isActive: Hyprland.focusedWorkspace?.id === index + 1

      width: isActive ? 24 : 9
      height: 9
      radius: height / 2

      color: isActive
      ? "#88c0d0"
      : (workspace ? "#ebcb8b" : "#4c566a")

      Behavior on width {
        NumberAnimation { duration: 160 }
      }
    }
  }
}
