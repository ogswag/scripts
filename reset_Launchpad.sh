#!/bin/bash

defaults write com.apple.dock ResetLaunchPad -bool true;
sudo find 2>/dev/null /private/var/folders/ -type d -name com.apple.dock.launchpad -exec rm -rf {} +; killall Dock
