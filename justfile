# transpile TypeScript
build:
    tsc

# run tests
test: build
    mocha dist/tests
