part of 'date_picker_i18n.dart';

/// Bulgarian (BG)
class _StringsBg extends _StringsI18n {
  const _StringsBg();

  @override
  String getCancelText() {
    return 'Отказ';
  }

  @override
  String getDoneText() {
    return 'Готово';
  }

  @override
  List<String> getMonths() {
    return [
      "Януари",
      "Февруари",
      "Март",
      "Април",
      "Май",
      "Юни",
      "Юли",
      "Август",
      "Септември",
      "Октомври",
      "Ноември",
      "Декември",
    ];
  }

  @override
  List<String> getWeeksFull() {
    return [
      "Понеделник",
      "Вторник",
      "Сряда",
      "Четвъртък",
      "Петък",
      "Събота",
      "Неделя",
    ];
  }

  @override
  List<String> getWeeksShort() {
    return ["Пн", "Вт", "Ср", "Чт", "Пт", "Сб", "Нд"];
  }
}
