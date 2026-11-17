import Quickshell
import QtQuick
import QtQuick.Layouts

ShellRoot {
  Component.onCompleted: Quickshell.watchFiles = false

  PanelWindow {
    id: bar

    anchors {
      top: true;
      left: true
      right: true;
    }

    implicitHeight: 40;
    color: "transparent";

    Poller {
      id: clock;
      command: "date +%H:%M";
      interval: 60000;
    }

    Poller {
      id: volume;
      command: "wpctl get-volume @DEFAULT_AUDIO_SINK@ | awk '{printf\"%d\", $2*100}'";
      interval: 1000;
    }

    Poller {
      id: bluetooth;
      command: "bluetoothctl show | grep -q 'Powered: yes' && echo on || echo off";
      intervall: 5000;
    }

    Poller {
      id: network;
      command: "nmcli -t -f NAME connection show --active | head -n1";
      intervall: 5000;
    }

    RowLayout {
      anchors {
        right: parent.right
        verticalCenter: parent.verticalCenter
        rightMargin: 14
      }
      spacing: 8

      Pill {
        icon: "volume_up"
      }
    }
  }
}
