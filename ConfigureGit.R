## install if needed (do this exactly once):
## install.packages("usethis")

library(usethis)
use_git_config(user.name = "Ayorinde Afolayan", user.email = "afolayanayorinde@gmail.com")

## although nothing is visible, the git config file has been modified
edit_git_config()

# to initialize a git repository
use_git()
# the Git tab on my upper right pane shows that this repository has been initialized successfully

