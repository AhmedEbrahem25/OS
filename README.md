# Assignment 2

A collection of C programs demonstrating fundamental Operating Systems concepts. This project serves as a practical, no-frills exploration of process creation with `fork()` and multi-file project linking, not a complex application.

---

##  Features

* **Process Creation**: Demonstrates the `fork()` system call to create a child process (`processCreationUsingFork.c`).
* **Multi-file Linking**: Illustrates how the linker aggregates object files from multiple `.c` source files (`file1.c`, `file2.c`) into a single executable.
* **Makefile Automation**: Includes a `makefile` for easy compilation of all targets and cleanup of built files.

---

## Getting Started

To get a local copy up and running, follow these simple steps.

### Prerequisites

You will need `gcc` and the `make` utility installed on your system.

```bash
sudo apt-get install build-essential
