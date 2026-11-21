import Quickshell
import Quickshell.Wayland
import Quickshell.Hyprland
import Quickshell.Io
import QtQuick
import QtQuick.Layouts

import "../Services"
import "../Widgets"

Scope {
  id: root

  PanelWindow {
    anchors { top: true; left: true; right: true; }
    margins { top: 6; left: 6; right: 6; }

    implicitHeight: bar.implicitHeight
    color: "transparent"

    Rectangle {
      id: bar

      anchors.fill: parent
      implicitHeight: 40
      radius: 10
      color: "#242933"

      RowLayout {
        id: row

        anchors.leftMargin: 16
        anchors.rightMargin: 16
        anchors.fill: parent
        spacing: 5

        Workspaces {
          Layout.fillWidth: false
        }


        Item {
          Layout.fillWidth: true
        }
      }

      Clock {
        anchors.centerIn: parent
      }
    }
  }
}
