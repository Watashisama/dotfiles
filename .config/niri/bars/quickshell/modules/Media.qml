import Quickshell; import Quickshell.Services.Mpris; import QtQuick; import QtQuick.Layouts
import "../core/theme/isekai_moto"

Item {
  id: ___
  Layout.alignment: Qt.AlignHCenter
  Layout.preferredHeight: __intern_media.implicitWidth
  property alias color: __intern_media.color

  property var player: Mpris.players.values[0]

  Text {
    id: __intern_media

    Theme { id :_theme } Font { id: _font }
    text: `${___.player.trackTitle || "Unknown Track"} -「${___.player.trackAlbum || "Unknown Album"}」 - ${___.player.trackArtist || "Unknown Artist"}`

    font {
      family: _font.family
      pixelSize: _font.fontsize
      bold: true
    }

    color: _theme.colBlue

    rotation: 270
    anchors.centerIn: parent
  }
}
