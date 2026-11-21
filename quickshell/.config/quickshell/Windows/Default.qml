import Quickshell
import Quickshell.Wayland
import QtQuick
import QtQuick.Layouts

import "../Widgets"

Rectangle {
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
