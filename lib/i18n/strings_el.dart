part of 'date_picker_i18n.dart';

/// Greek (EL)
class _StringsEl extends _StringsI18n {
  const _StringsEl();

  @override
  String getCancelText() {
    return 'Ακύρωση';
  }

  @override
  String getDoneText() {
    return 'Τέλος';
  }

  @override
  List<String> getMonths() {
    return [
      "Ιανουάριος",
      "Φεβρουάριος",
      "Μάρτιος",
      "Απρίλιος",
      "Μάιος",
      "Ιούνιος",
      "Ιούλιος",
      "Αύγουστος",
      "Σεπτέμβριος",
      "Οκτώβριος",
      "Νοέμβριος",
      "Δεκέμβριος",
    ];
  }

  @override
  List<String> getWeeksFull() {
    return [
      "Δευτέρα",
      "Τρίτη",
      "Τετάρτη",
      "Πέμπτη",
      "Παρασκευή",
      "Σάββατο",
      "Κυριακή",
    ];
  }

  @override
  List<String> getWeeksShort() {
    return ["Δε", "Τρ", "Τε", "Πε", "Πα", "Σα", "Κυ"];
  }
}
