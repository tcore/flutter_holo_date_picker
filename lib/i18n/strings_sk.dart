part of 'date_picker_i18n.dart';

/// Slovak (SK)
class _StringsSk extends _StringsI18n {
  const _StringsSk();

  @override
  String getCancelText() {
    return 'Zrušiť';
  }

  @override
  String getDoneText() {
    return 'Hotovo';
  }

  @override
  List<String> getMonths() {
    return [
      "Január",
      "Február",
      "Marec",
      "Apríl",
      "Máj",
      "Jún",
      "Júl",
      "August",
      "September",
      "Október",
      "November",
      "December",
    ];
  }

  @override
  List<String> getWeeksFull() {
    return [
      "Pondelok",
      "Utorok",
      "Streda",
      "Štvrtok",
      "Piatok",
      "Sobota",
      "Nedeľa",
    ];
  }

  @override
  List<String> getWeeksShort() {
    return ["Po", "Ut", "St", "Št", "Pi", "So", "Ne"];
  }
}
