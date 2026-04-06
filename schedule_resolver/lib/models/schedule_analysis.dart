class ScheduleAnalysis {

  final String conflicts;
  final String rankedTasks;
  final String reccomendedSchedule;
  final String explanation;

  ScheduleAnalysis ({
    required this.conflicts, required this.rankedTasks,
    required this.reccomendedSchedule, required this.explanation,
});
}