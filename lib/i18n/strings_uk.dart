part of 'date_picker_i18n.dart';

/// Ukrainian (UK)
class _StringsUk extends _StringsI18n {
  const _StringsUk();

  @override
  String getCancelText() {
    return 'Скасувати';
  }

  @override
  String getDoneText() {
    return 'Готово';
  }

  @override
  List<String> getMonths() {
    return [
      "Січень",
      "Лютий",
      "Березень",
      "Квітень",
      "Травень",
      "Червень",
      "Липень",
      "Серпень",
      "Вересень",
      "Жовтень",
      "Листопад",
      "Грудень",
    ];
  }

  @override
  List<String> getWeeksFull() {
    return [
      "Понеділок",
      "Вівторок",
      "Середа",
      "Четвер",
      "П'ятниця",
      "Субота",
      "Неділя",
    ];
  }

  @override
  List<String> getWeeksShort() {
    return ["Пн", "Вт", "Ср", "Чт", "Пт", "Сб", "Нд"];
  }
}
