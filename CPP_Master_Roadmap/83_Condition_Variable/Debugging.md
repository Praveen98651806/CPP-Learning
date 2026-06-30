# Condition Variable - Debugging Guide

## Common Symptoms of Condition Variable Issues
- Symptom 1: TODO
- Symptom 2: TODO
- Symptom 3: Deadlock (program hangs)
- Symptom 4: Data corruption (incorrect results)

## Debugging Tools

### ThreadSanitizer (TSan)
    // Compile with: g++ -fsanitize=thread -g
    // Detects: data races, deadlocks

### Valgrind Helgrind
    // Run: valgrind --tool=helgrind ./program
    // Detects: synchronization errors

### GDB
    // Thread-aware debugging
    // info threads, thread N, bt

## Debugging Steps
1. TODO: First step
2. TODO: Second step
3. TODO: Third step

## Prevention Strategies
- TODO: Strategy 1
- TODO: Strategy 2
- TODO: Strategy 3

## Logging for Debugging
    // Always log thread ID for debugging:
    // cout << "Thread " << this_thread::get_id() << endl;