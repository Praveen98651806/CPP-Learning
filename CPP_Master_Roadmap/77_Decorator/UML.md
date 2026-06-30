# Decorator Pattern - UML Diagram

## Class Diagram

    +---------------------+
    |  <<interface>>      |
    |  TODO: Interface    |
    +---------------------+
    | + method() : void  |
    +----------+----------+
               |
               | implements
               v
    +---------------------+
    |  ConcreteClass      |
    +---------------------+
    | - attribute : type |
    +---------------------+
    | + method() : void  |
    +---------------------+
               ^
               |
    +---------------------+
    |  Client             |
    +---------------------+

## Sequence Diagram

    Client          Creator          Product
       |               |                |
       |--request()-->|                |
       |               |--create()----->|
       |               |<---return------|
       |<--result-----|                |

## Notes
TODO: Explain the relationships shown in the diagram.