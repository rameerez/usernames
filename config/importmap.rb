# frozen_string_literal: true

# Drawn into the app's importmap by the engine (importmap-rails only).
# `import "usernames"` registers the username-check Stimulus controller on the
# app's own Stimulus application; "usernames/username-check" is the controller
# alone, for an app that registers it itself. Leave both out of the default
# preload links so only an explicit import fetches the live check.
pin "usernames", to: "usernames/index.js", preload: false
pin "usernames/username-check", to: "usernames/username_check_controller.js", preload: false
