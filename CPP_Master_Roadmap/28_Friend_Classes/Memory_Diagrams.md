# Friend Classes - Memory Diagrams

## Stack vs Heap Layout
TODO: Draw how Friend Classes is stored in memory.

    Stack                      Heap
    +------------------+       +------------------+
    | frame: main()    |       |                  |
    |  object ptr      |------>| object data      |
    +------------------+       +------------------+

## Object Memory Layout
TODO: Show object memory layout when Friend Classes is used.

    Object Layout:
    +----------------------+
    | vtable ptr (8 bytes) |  <- only if virtual functions
    | member variable 1    |
    | member variable 2    |
    | ...                  |
    +----------------------+

## Lifecycle Diagram
TODO: Show the complete lifecycle of Friend Classes.

    Construction --> Use --> Destruction
    TODO: Add specific stages for Friend Classes

## Before/After Memory
TODO: Show memory state before and after Friend Classes operation.

    Before:                    After:
    TODO                       TODO

## Key Memory Observations
- Observation 1: TODO
- Observation 2: TODO
- Observation 3: TODO