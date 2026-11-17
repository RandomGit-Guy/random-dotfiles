import QtQuick
import QtQuick.Layouts

Rectangle {
  id: root;
  
  // Pill variables
  property string icon: "";
  property color iconColor: "#eceff4"
  property string label: "";
  property int maxLabelWidth: 400;

  // Pill settings
  implicitWidth: row.implicitWidth + 40;
  implicitHeight: 40;
  radius: height / 2; // Pill
  color: "#000000";

  RowLayout {
    id: row;
    anchors.centerIn: parent; // Centered to parent-element (root)
    
    // Pill icon
    Text {
      text: root.icon;
      color: root.iconColor;

      font.family: "Material Icons";
      font.pixelSize: 15;
    }

    // Pill label
    Text {
      text: root.label;
      color: "#eceff4";

      font.family: "Lato";
      font.pixelSize: 15;

      elide: Text.ElideRight
      Layout.maximumWidth: root.maxLabelWidth;
      visible: root.label !== "";
    }
  }
}
