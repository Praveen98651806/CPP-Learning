# Move Constructor - Memory Diagrams

## Stack vs Heap Layout
TODO: Draw how Move Constructor is stored in memory.

    Stack                      Heap
    +------------------+       +------------------+
    | frame: main()    |       |                  |
    |  object ptr      |------>| object data      |
    +------------------+       +------------------+

## Object Memory Layout
TODO: Show object memory layout when Move Constructor is used.

    Object Layout:
    +----------------------+
    | vtable ptr (8 bytes) |  <- only if virtual functions
    | member variable 1    |
    | member variable 2    |
    | ...                  |
    +----------------------+

## Lifecycle Diagram
TODO: Show the complete lifecycle of Move Constructor.

    Construction --> Use --> Destruction
    TODO: Add specific stages for Move Constructor

## Before/After Memory
TODO: Show memory state before and after Move Constructor operation.

    Before:                    After:
    TODO                       TODO

## Key Memory Observations
- Observation 1: TODO
- Observation 2: TODO
- Observation 3: TODO