import 'package:args/args.dart';

const cliAutoplay = 'autoplay';
const cliHelp = 'help';
const cliAnnouncerName = 'announcer-name';

ArgParser configureArgs() {
  final parser = ArgParser();

  parser.addFlag(cliAutoplay, negatable: false);
  parser.addOption(cliAnnouncerName, defaultsTo: 'Graveyard Ghoul');

  return parser;
}
