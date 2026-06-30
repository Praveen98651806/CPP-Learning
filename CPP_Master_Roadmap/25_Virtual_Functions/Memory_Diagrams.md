# Virtual Functions - Memory Diagrams

## Stack vs Heap Layout
TODO: Draw how Virtual Functions is stored in memory.

    Stack                      Heap
    +------------------+       +------------------+
    | frame: main()    |       |                  |
    |  object ptr      |------>| object data      |
    +------------------+       +------------------+

## Object Memory Layout
TODO: Show object memory layout when Virtual Functions is used.

    Object Layout:
    +----------------------+
    | vtable ptr (8 bytes) |  <- only if virtual functions
    | member variable 1    |
    | member variable 2    |
    | ...                  |
    +----------------------+

## Lifecycle Diagram
TODO: Show the complete lifecycle of Virtual Functions.

    Construction --> Use --> Destruction
    TODO: Add specific stages for Virtual Functions

## Before/After Memory
TODO: Show memory state before and after Virtual Functions operation.

    Before:                    After:
    TODO                       TODO

## Key Memory Observations
- Observation 1: TODO
- Observation 2: TODO
- Observation 3: TODO