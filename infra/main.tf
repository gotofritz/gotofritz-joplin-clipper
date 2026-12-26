# This repository's settings, as they were on GitHub when frip wrote this file.
# ./modules/repository has the rules every repository shares, and the default of
# each argument left out here.

module "gotofritz-joplin-clipper" {
  source = "./modules/repository"

  name        = "gotofritz-joplin-clipper"
  description = "A different version of the joplin web clipper"

  has_projects = true
  has_wiki     = true

  # The checks a pull request waits for, by job name. Rename a job here too, or
  # a pull request waits for a check that never reports.
  required_checks = []
}
