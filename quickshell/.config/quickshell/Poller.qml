import Quickshell
import Quickshell.io
import QtQuick

Scope {
  id: root;

  property string command: "";
  property int interval: 3000; // Update every 3sec (3000ms)
  property string value: "";

  Process {
    id: process;
    command: ["sh", "-c", root.command];
    running: true;
    stdout: StdioCollector {
      onStreamFinished = root.value = this.text.trim();
    }
  }

  Timer {
    interval: root.interval;
    running: true;
    repeat: true;
    onTriggered: process.running: true
  }
}
