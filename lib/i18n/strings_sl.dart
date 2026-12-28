part of 'date_picker_i18n.dart';

/// Slovenian (SL)
class _StringsSl extends _StringsI18n {
  const _StringsSl();

  @override
  String getCancelText() {
    return 'Prekliči';
  }

  @override
  String getDoneText() {
    return 'Končano';
  }

  @override
  List<String> getMonths() {
    return [
      "Januar",
      "Februar",
      "Marec",
      "April",
      "Maj",
      "Junij",
      "Julij",
      "Avgust",
      "September",
      "Oktober",
      "November",
      "December",
    ];
  }

  @override
  List<String> getWeeksFull() {
    return [
      "Ponedeljek",
      "Torek",
      "Sreda",
      "Četrtek",
      "Petek",
      "Sobota",
      "Nedelja",
    ];
  }

  @override
  List<String> getWeeksShort() {
    return ["Po", "To", "Sr", "Če", "Pe", "So", "Ne"];
  }
}
