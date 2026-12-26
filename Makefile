# The software factory runs these targets on this repo. setup builds the project's
# environment, and check runs the project's checks. test runs the project's tests, or
# only one file's with `make test FILE=<path>`. check has to run every test that test
# runs. Each does nothing until the project gives it commands.
.PHONY: setup check test

setup:

check:

test:
