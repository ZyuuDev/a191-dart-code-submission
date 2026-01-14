Set uniqueElement(List<int> myList) {
  // TODO 1

  return myList.toSet();

  // End of TODO 1
}

Map<String, String> buildFutsalPlayersMap() {
  // TODO 2

  return {
    "Fairuz": "Kiper",
    "Paka": "Anchor",
    "Fandy": "Flank",
    "Bima": "Pivot",
  };

  // End of TODO 2
}

Map<String, String> updatePivotPlayer() {
  final futsalPlayers = buildFutsalPlayersMap();

  // TODO 3
  String? oldPivot;

  futsalPlayers.forEach((nama, posisi) {
    if (posisi == "Pivot") oldPivot = nama;
  });

  if (oldPivot != null) {
    futsalPlayers.remove(oldPivot);
  }

  futsalPlayers["Paiz"] = "Pivot";
  // End of TODO 3

  return futsalPlayers;
}
