# dfetch

A simple directory info fetch CLI tool written in bash.

## Installation

Run `sudo make install` to install the directory info fetch tool.

## Preview

![screenshot](assets/screenshot.png)

## Usage

`dfetch`

If your folder is a git repo you get info about it's status.

If it is not you get general info about the folder

`dfetch -f` or `dfetch --folder`

Forces the general info even if the folder is a git repo

## Why ?

Because someone asked me why I modified sfetch if i could just use fastfetch or his tool, that he created (Why did he create a tool? Couldn't he have used fastfetch?).
