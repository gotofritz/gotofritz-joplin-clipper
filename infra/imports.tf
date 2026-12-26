# What the repository already had on GitHub, adopted into Terraform's state by
# the first apply. After that, these blocks do nothing and can go.

import {
  to = module.gotofritz-joplin-clipper.github_repository.this
  id = "gotofritz-joplin-clipper"
}

import {
  to = module.gotofritz-joplin-clipper.github_branch_default.this
  id = "gotofritz-joplin-clipper"
}
