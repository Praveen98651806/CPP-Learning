# =============================================================
# CPP_Master_Roadmap Creator
# Creates complete C++ learning directory structure (114 folders)
# =============================================================

$base = "C:\Users\9fu97v\Documents\Study\CPP-Learning\CPP_Master_Roadmap"

function mf($path, $content) {
    $dir = [IO.Path]::GetDirectoryName($path)
    if (-not [IO.Directory]::Exists($dir)) {
        [IO.Directory]::CreateDirectory($dir) | Out-Null
    }
    [IO.File]::WriteAllText($path, $content, [Text.UTF8Encoding]::new($false))
}

function mkd($path) {
    if (-not [IO.Directory]::Exists($path)) {
        [IO.Directory]::CreateDirectory($path) | Out-Null
    }
}

# =============================================================
# PHASE 1: C++ FOUNDATIONS (01-14)
# Files: Theory.md, Syntax.md, Examples.md,
#        Practice_Programs.md, Interview_Questions.md, Notes.md
# =============================================================

$p1Topics = @(
    @("01_CPP_Introduction",       "C++ Introduction",          "None - Beginner Friendly",     "2-3 days",  "Essential"),
    @("02_Setup_Environment",      "Setup Environment",         "01_CPP_Introduction",           "1 day",     "Basic"),
    @("03_Program_Structure",      "Program Structure",         "02_Setup_Environment",          "1-2 days",  "Important"),
    @("04_Variables",              "Variables",                 "03_Program_Structure",          "2-3 days",  "Essential"),
    @("05_Data_Types",             "Data Types",                "04_Variables",                  "2-3 days",  "Essential"),
    @("06_Operators",              "Operators",                 "05_Data_Types",                 "2-3 days",  "Important"),
    @("07_Input_Output",           "Input and Output",          "06_Operators",                  "2-3 days",  "Important"),
    @("08_Control_Statements",     "Control Statements",        "07_Input_Output",               "3-5 days",  "Essential"),
    @("09_Functions",              "Functions",                 "08_Control_Statements",         "3-5 days",  "Essential"),
    @("10_Recursion",              "Recursion",                 "09_Functions",                  "3-5 days",  "Important"),
    @("11_Arrays",                 "Arrays",                    "10_Recursion",                  "3-5 days",  "Essential"),
    @("12_Strings",                "Strings",                   "11_Arrays",                     "3-5 days",  "Essential"),
    @("13_Pointers",               "Pointers",                  "12_Strings",                    "5-7 days",  "Essential"),
    @("14_References",             "References",                "13_Pointers",                   "2-3 days",  "Essential")
)

foreach ($t in $p1Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Theory.md" "# $name - Theory`n`n## Overview`nThis section covers $name in C++. Study this carefully as it forms the foundation for advanced concepts.`n`n## What to Learn`n- Definition and purpose of $name`n- How $name works in C++`n- Types and variations of $name`n- Real-world applications`n`n## Why It Is Important`n$name is a critical concept in C++ development. Commonly tested in technical interviews and used daily. Mastering this helps you write efficient, clean code.`n`n## Prerequisites`n$prereq`n`n## Estimated Study Time`n$time`n`n## Key Concepts`n1. TODO - Add while studying`n2. TODO`n3. TODO`n4. TODO`n5. TODO`n`n## Interview Importance`n$imp`n`n## Common Mistakes`n- Not practicing enough code examples`n- Skipping edge cases`n- Not understanding the 'why' behind the concept`n- Memorizing syntax without understanding semantics`n`n## Practice Recommendations`n- Study theory for 1-2 days`n- Write minimum 5 programs`n- Solve 10+ practice problems`n- Review all examples before moving on`n`n## Mini Projects`n- TODO: Build a small project using $name concepts`n`n## Checklist`n- [ ] Theory read`n- [ ] Key concepts understood`n- [ ] Practice programs completed`n- [ ] Interview questions reviewed`n- [ ] Can explain in your own words"

    mf "$folder\Syntax.md" "# $name - Syntax Reference`n`n## Basic Syntax`n`n    // $name basic syntax`n    #include <iostream>`n    using namespace std;`n`n    int main() {`n        // TODO: Add $name syntax example`n        return 0;`n    }`n`n## Common Patterns`n`n### Pattern 1: Basic Usage`n    // TODO: Add basic pattern`n`n### Pattern 2: Advanced Usage`n    // TODO: Add advanced pattern`n`n### Pattern 3: Combined with Other Features`n    // TODO: Add combined pattern`n`n## Syntax Rules`n1. Rule 1: TODO`n2. Rule 2: TODO`n3. Rule 3: TODO`n`n## Quick Reference Table`n| Syntax | Purpose | Example |`n|--------|---------|---------|`n| TODO   | TODO    | TODO    |`n| TODO   | TODO    | TODO    |`n`n## Compiler Errors to Watch`n- Error 1: TODO`n- Error 2: TODO`n`n## Notes`nAdd your personal $name syntax notes here."

    mf "$folder\Examples.md" "# $name - Code Examples`n`n## Example 1: Basic $name Usage`n`n    // Basic example of $name`n    #include <iostream>`n    using namespace std;`n`n    int main() {`n        // TODO: Add example code`n        cout << ""Learning $name"" << endl;`n        return 0;`n    }`n`nOutput:`n    Learning $name`n`nExplanation: TODO - Explain what this code demonstrates`n`n---`n`n## Example 2: Intermediate Usage`n`n    // Demonstrates $name in a more complex scenario`n    // TODO: Add intermediate example`n`nExplanation: TODO`n`n---`n`n## Example 3: Real-World Scenario`n`n    // Practical use of $name`n    // TODO: Add real-world example`n`nExplanation: TODO`n`n---`n`n## Example 4: Common Pitfall`n`n    // Shows a common mistake with $name and how to fix it`n    // TODO: Wrong way`n    // TODO: Correct way`n`nExplanation: TODO`n`n## Key Takeaways`n- Takeaway 1: TODO`n- Takeaway 2: TODO`n- Takeaway 3: TODO"

    mf "$folder\Practice_Programs.md" "# $name - Practice Programs`n`n## Beginner Level`n`n### Problem 1: Basic Implementation`nDescription: Write a program demonstrating basic $name usage.`n`n    // Your solution here:`n`n### Problem 2: Simple Application`nDescription: Apply $name to solve a simple problem.`n`n    // Your solution here:`n`n### Problem 3: With Input/Output`nDescription: Combine $name with user input.`n`n    // Your solution here:`n`n## Intermediate Level`n`n### Problem 4: Intermediate Challenge`nDescription: Use $name in a more complex scenario.`n`n    // Your solution here:`n`n### Problem 5: Combined Concepts`nDescription: Combine $name with previously learned concepts.`n`n    // Your solution here:`n`n## Advanced Level`n`n### Problem 6: Advanced Implementation`nDescription: Implement an advanced $name scenario.`n`n    // Your solution here:`n`n### Problem 7: Optimization`nDescription: Optimize a solution using $name.`n`n    // Your solution here:`n`n## Completion Checklist`n- [ ] Problem 1 completed`n- [ ] Problem 2 completed`n- [ ] Problem 3 completed`n- [ ] Problem 4 completed`n- [ ] Problem 5 completed`n- [ ] Problem 6 completed`n- [ ] Problem 7 completed"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Beginner Questions`n`nQ1: What is $name in C++?`nAnswer: TODO`n`nQ2: Why is $name important?`nAnswer: TODO`n`nQ3: What are the types of $name?`nAnswer: TODO`n`nQ4: Give a real-world example of $name.`nAnswer: TODO`n`nQ5: What are advantages of $name?`nAnswer: TODO`n`n## Intermediate Questions`n`nQ6: How does $name work internally?`nAnswer: TODO`n`nQ7: What is the difference between $name and related concepts?`nAnswer: TODO`n`nQ8: How would you implement $name from scratch?`nAnswer: TODO`n`n## Advanced Questions`n`nQ9: How does $name affect performance?`nAnswer: TODO`n`nQ10: What are best practices for $name?`nAnswer: TODO`n`n## Tricky Questions`n`nQ11: What is the output?`n    // TODO: Add tricky code related to $name`nAnswer: TODO`n`nQ12: Find the bug:`n    // TODO: Add buggy code`nAnswer: TODO`n`n## Company Questions`n- Google: TODO`n- Microsoft: TODO`n- Amazon: TODO`n- Meta: TODO`n`n## Interview Tips`n- Be clear on definitions`n- Give code examples when possible`n- Mention edge cases`n- Discuss trade-offs"

    mf "$folder\Notes.md" "# $name - Personal Study Notes`n`n## Summary In My Own Words`nTODO: Write a brief summary of $name after studying.`n`n## Key Points to Remember`n1. TODO`n2. TODO`n3. TODO`n4. TODO`n5. TODO`n`n## Diagrams / Memory Aids`nTODO: Draw or describe diagrams that help you understand $name.`n`n## Connections to Other Topics`n- Builds on: $prereq`n- Related to: TODO`n- Leads to: TODO (next topic)`n`n## Useful Analogies`nTODO: Write analogies that help explain $name simply.`n`n## Resources Used`n- Book: TODO`n- Website: TODO`n- YouTube: TODO`n`n## Questions I Still Have`n- TODO`n- TODO`n`n## Mistakes I Made While Learning`n- TODO`n- TODO`n`n## Study Log`n| Date | Activity | Duration | Notes |`n|------|----------|----------|-------|`n| TODO | TODO     | TODO     | TODO  |`n`n## Confidence Level (1-5): ___`n## Status: [ ] Not Started  [ ] In Progress  [ ] Completed"
}

# =============================================================
# PHASE 2: OOP (15-28)
# Files: Theory.md, Memory_Diagrams.md, Examples.md,
#        Coding_Exercises.md, Interview_Questions.md, Notes.md
# =============================================================

$p2Topics = @(
    @("15_Classes_Objects",        "Classes and Objects",       "14_References",                "5-7 days",  "Essential"),
    @("16_Constructors",           "Constructors",              "15_Classes_Objects",           "3-4 days",  "Essential"),
    @("17_Destructor",             "Destructor",                "16_Constructors",              "2-3 days",  "Essential"),
    @("18_Copy_Constructor",       "Copy Constructor",          "17_Destructor",                "3-4 days",  "Essential"),
    @("19_Move_Constructor",       "Move Constructor",          "18_Copy_Constructor",          "3-4 days",  "Essential"),
    @("20_Operator_Overloading",   "Operator Overloading",      "19_Move_Constructor",          "4-5 days",  "Important"),
    @("21_Inheritance",            "Inheritance",               "20_Operator_Overloading",      "5-7 days",  "Essential"),
    @("22_Polymorphism",           "Polymorphism",              "21_Inheritance",               "5-7 days",  "Essential"),
    @("23_Abstraction",            "Abstraction",               "22_Polymorphism",              "3-4 days",  "Essential"),
    @("24_Encapsulation",          "Encapsulation",             "23_Abstraction",               "3-4 days",  "Essential"),
    @("25_Virtual_Functions",      "Virtual Functions",         "24_Encapsulation",             "4-5 days",  "Essential"),
    @("26_Abstract_Classes",       "Abstract Classes",          "25_Virtual_Functions",         "3-4 days",  "Essential"),
    @("27_Friend_Functions",       "Friend Functions",          "26_Abstract_Classes",          "2-3 days",  "Important"),
    @("28_Friend_Classes",         "Friend Classes",            "27_Friend_Functions",          "2-3 days",  "Important")
)

foreach ($t in $p2Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Theory.md" "# $name - Theory`n`n## Overview`nThis section covers $name as part of Object-Oriented Programming in C++.`n`n## What to Learn`n- Definition and purpose of $name`n- How $name implements OOP principles`n- Syntax and usage rules`n- Best practices`n`n## Why It Is Important`n$name is a core OOP concept. Critical for interviews and industry code. Understanding this deeply separates good programmers from great ones.`n`n## Prerequisites`n$prereq`n`n## Estimated Study Time`n$time`n`n## Key Concepts`n1. TODO - Add while studying`n2. TODO`n3. TODO`n4. TODO`n5. TODO`n`n## Interview Importance`n$imp`n`n## OOP Pillar Connection`n$name relates to: TODO (Encapsulation / Inheritance / Polymorphism / Abstraction)`n`n## Common Mistakes`n- Confusing $name with related concepts`n- Not implementing properly`n- Missing edge cases in implementation`n`n## Checklist`n- [ ] Theory read`n- [ ] Memory diagram drawn`n- [ ] Examples studied`n- [ ] Exercises completed`n- [ ] Interview questions reviewed"

    mf "$folder\Memory_Diagrams.md" "# $name - Memory Diagrams`n`n## Stack vs Heap Layout`nTODO: Draw how $name is stored in memory.`n`n    Stack                      Heap`n    +------------------+       +------------------+`n    | frame: main()    |       |                  |`n    |  object ptr      |------>| object data      |`n    +------------------+       +------------------+`n`n## Object Memory Layout`nTODO: Show object memory layout when $name is used.`n`n    Object Layout:`n    +----------------------+`n    | vtable ptr (8 bytes) |  <- only if virtual functions`n    | member variable 1    |`n    | member variable 2    |`n    | ...                  |`n    +----------------------+`n`n## Lifecycle Diagram`nTODO: Show the complete lifecycle of $name.`n`n    Construction --> Use --> Destruction`n    TODO: Add specific stages for $name`n`n## Before/After Memory`nTODO: Show memory state before and after $name operation.`n`n    Before:                    After:`n    TODO                       TODO`n`n## Key Memory Observations`n- Observation 1: TODO`n- Observation 2: TODO`n- Observation 3: TODO"

    mf "$folder\Examples.md" "# $name - Code Examples`n`n## Example 1: Basic $name`n`n    #include <iostream>`n    using namespace std;`n`n    // TODO: Demonstrate basic $name`n    class Example {`n        // TODO`n    };`n`n    int main() {`n        // TODO: Show $name in action`n        return 0;`n    }`n`nExplanation: TODO`n`n---`n`n## Example 2: Practical Usage`n`n    // TODO: Real-world $name example`n    // Show how $name is used in actual applications`n`nExplanation: TODO`n`n---`n`n## Example 3: Combined with Other OOP Concepts`n`n    // TODO: $name combined with inheritance/polymorphism`n`nExplanation: TODO`n`n---`n`n## Example 4: Edge Cases`n`n    // TODO: Show edge cases and how to handle them`n`nExplanation: TODO"

    mf "$folder\Coding_Exercises.md" "# $name - Coding Exercises`n`n## Exercise 1: Basic Implementation`nTask: Implement a class demonstrating $name from scratch.`n`n    // Your code:`n`n## Exercise 2: Design a Real-World Class`nTask: Design a class using $name for a real-world scenario (e.g., Bank Account, Employee).`n`n    // Your code:`n`n## Exercise 3: Fix the Bug`nFind and fix the bug related to ${name}:`n`n    // Buggy code - find the issue:`n    // TODO: Add buggy code snippet`n`nFix: TODO`n`n## Exercise 4: Extend the Code`nTask: Extend the following code to add more functionality:`n`n    // Base code to extend:`n    // TODO`n`n## Exercise 5: Design Challenge`nTask: Design a mini system (e.g., Library, Hospital) using $name.`n`n    // Your design and code:`n`n## Completion Checklist`n- [ ] Exercise 1`n- [ ] Exercise 2`n- [ ] Exercise 3`n- [ ] Exercise 4`n- [ ] Exercise 5"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Basic Questions`n`nQ1: What is $name in C++?`nAnswer: TODO`n`nQ2: Why is $name important in OOP?`nAnswer: TODO`n`nQ3: What is the difference between $name and similar concepts?`nAnswer: TODO`n`nQ4: When should you use $name?`nAnswer: TODO`n`n## Intermediate Questions`n`nQ5: How does $name work with inheritance?`nAnswer: TODO`n`nQ6: How is $name stored in memory?`nAnswer: TODO`n`nQ7: What is the Rule of Three/Five and how does it relate to $name?`nAnswer: TODO`n`n## Advanced Questions`n`nQ8: How does $name affect performance?`nAnswer: TODO`n`nQ9: What are best practices when using $name?`nAnswer: TODO`n`nQ10: How does $name behave with multiple inheritance?`nAnswer: TODO`n`n## Code Questions`n`nQ11: What is the output?`n    // TODO: Add tricky code snippet`nAnswer: TODO`n`nQ12: Find the memory leak:`n    // TODO: Add code with memory issue`nAnswer: TODO`n`n## Company-Specific`n- Google: TODO`n- Microsoft: TODO`n- Amazon: TODO"

    mf "$folder\Notes.md" "# $name - Personal Notes`n`n## Summary in My Own Words`nTODO: Write after studying.`n`n## Key Points`n1. TODO`n2. TODO`n3. TODO`n`n## OOP Pillar Connection`n$name relates to: TODO`n`n## Memory Behavior Notes`nTODO: Notes on memory behavior.`n`n## Connections`n- Builds on: $prereq`n- Leads to: TODO`n`n## Study Log`n| Date | Activity | Duration |`n|------|----------|----------|`n| TODO | TODO     | TODO     |`n`n## Confidence: ___/5`n## Status: [ ] Not Started  [ ] In Progress  [ ] Completed"
}

# =============================================================
# PHASE 3: INTERMEDIATE C++ (29-40)
# Files: Concepts.md, Examples.md, Best_Practices.md,
#        Common_Mistakes.md, Interview_Questions.md
# =============================================================

$p3Topics = @(
    @("29_Namespace",              "Namespace",                 "Phase 2 OOP Complete",         "2-3 days",  "Important"),
    @("30_Const",                  "Const Keyword",             "29_Namespace",                 "2-3 days",  "Essential"),
    @("31_Static",                 "Static Keyword",            "30_Const",                     "3-4 days",  "Essential"),
    @("32_Inline_Functions",       "Inline Functions",          "31_Static",                    "1-2 days",  "Moderate"),
    @("33_Enum",                   "Enum",                      "32_Inline_Functions",          "2-3 days",  "Important"),
    @("34_Struct",                 "Struct",                    "33_Enum",                      "2-3 days",  "Essential"),
    @("35_Union",                  "Union",                     "34_Struct",                    "2-3 days",  "Moderate"),
    @("36_Typedef",                "Typedef",                   "35_Union",                     "1-2 days",  "Moderate"),
    @("37_Using_Keyword",          "Using Keyword",             "36_Typedef",                   "1-2 days",  "Important"),
    @("38_Memory_Management",      "Memory Management",         "37_Using_Keyword",             "5-7 days",  "Essential"),
    @("39_New_Delete",             "New and Delete",            "38_Memory_Management",         "3-4 days",  "Essential"),
    @("40_Exception_Handling",     "Exception Handling",        "39_New_Delete",                "4-5 days",  "Essential")
)

foreach ($t in $p3Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Concepts.md" "# $name - Core Concepts`n`n## Overview`nTODO: What is $name and why does it matter in C++?`n`n## Core Concept`nTODO: Explain $name in simple, clear terms.`n`n## Types / Variations`n1. TODO: Type 1`n2. TODO: Type 2`n3. TODO: Type 3`n`n## When to Use $name`n- Scenario 1: TODO`n- Scenario 2: TODO`n- Scenario 3: TODO`n`n## When NOT to Use $name`n- Anti-use-case: TODO`n`n## Prerequisites`n$prereq`n`n## Study Time`n$time`n`n## Interview Importance`n$imp`n`n## Key Takeaways`n1. TODO`n2. TODO`n3. TODO`n`n## Modern C++ Approach (C++11/17/20)`nTODO: How has $name evolved in modern C++?"

    mf "$folder\Examples.md" "# $name - Code Examples`n`n## Example 1: Basic $name`n`n    // Basic $name example`n    #include <iostream>`n    using namespace std;`n`n    int main() {`n        // TODO: $name example`n        return 0;`n    }`n`nExplanation: TODO`n`n---`n`n## Example 2: Practical Usage`n`n    // Practical $name example`n    // TODO: Add code`n`nExplanation: TODO`n`n---`n`n## Example 3: Advanced Usage`n`n    // Advanced $name example`n    // TODO: Add code`n`nExplanation: TODO`n`n---`n`n## Example 4: $name with Other Concepts`n`n    // Combining $name with other features`n    // TODO: Add code`n`nExplanation: TODO"

    mf "$folder\Best_Practices.md" "# $name - Best Practices`n`n## Do's`n- TODO: Best practice 1`n- TODO: Best practice 2`n- TODO: Best practice 3`n- TODO: Best practice 4`n- TODO: Best practice 5`n`n## Don'ts (Anti-Patterns)`n- TODO: Anti-pattern 1`n- TODO: Anti-pattern 2`n- TODO: Anti-pattern 3`n`n## Industry Standards`nTODO: How is $name used in production code and industry projects?`n`n## Modern C++ Approach`nTODO: The modern (C++11/14/17/20) way to use $name.`n`n## Performance Considerations`n- TODO: Performance tip 1`n- TODO: Performance tip 2`n`n## Code Review Checklist`n- [ ] TODO: Check 1`n- [ ] TODO: Check 2`n- [ ] TODO: Check 3`n- [ ] TODO: Check 4"

    mf "$folder\Common_Mistakes.md" "# $name - Common Mistakes`n`n## Mistake 1: TODO (Give it a name)`nProblem: TODO: Describe what goes wrong`nFix: TODO: How to fix it`n`n    // WRONG:`n    // TODO: Add buggy code`n`n    // CORRECT:`n    // TODO: Add fixed code`n`n---`n`n## Mistake 2: TODO`nProblem: TODO`nFix: TODO`n`n    // WRONG:`n    // TODO`n`n    // CORRECT:`n    // TODO`n`n---`n`n## Mistake 3: TODO`nProblem: TODO`nFix: TODO`n`n## Beginner Mistakes`n- TODO: Common beginner mistake`n- TODO: Common beginner mistake`n`n## Intermediate Mistakes`n- TODO: Intermediate mistake`n- TODO: Intermediate mistake`n`n## How to Avoid These Mistakes`n1. TODO`n2. TODO`n3. TODO"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Q1: What is $name in C++?`nAnswer: TODO`n`n## Q2: Why use $name?`nAnswer: TODO`n`n## Q3: What are the types/forms of $name?`nAnswer: TODO`n`n## Q4: Difference between $name and its alternative?`nAnswer: TODO`n`n## Q5: When should you use $name?`nAnswer: TODO`n`n## Q6: What are common pitfalls with $name?`nAnswer: TODO`n`n## Q7: How does modern C++ change $name usage?`nAnswer: TODO`n`n## Code Question`nQ8: What is the output?`n    // TODO: Add code`nAnswer: TODO`n`n## Tips for Answering`n- Be clear on definition`n- Give code examples`n- Mention modern C++ approach`n- Discuss when to use vs not use"
}

# =============================================================
# PHASE 4: STL (41-57)
# Files: Theory.md, Internal_Working.md, Complexity.md,
#        Examples.md, Coding_Exercises.md, Interview_QA.md
# =============================================================

$p4Topics = @(
    @("41_STL_Overview",           "STL Overview",              "Phase 3 Complete",             "2-3 days",  "Essential"),
    @("42_Vector",                 "Vector",                    "41_STL_Overview",              "3-4 days",  "Essential"),
    @("43_List",                   "List",                      "42_Vector",                    "2-3 days",  "Important"),
    @("44_Deque",                  "Deque",                     "43_List",                      "2-3 days",  "Important"),
    @("45_Stack",                  "Stack",                     "44_Deque",                     "2-3 days",  "Essential"),
    @("46_Queue",                  "Queue",                     "45_Stack",                     "2-3 days",  "Essential"),
    @("47_Priority_Queue",         "Priority Queue",            "46_Queue",                     "3-4 days",  "Essential"),
    @("48_Set",                    "Set",                       "47_Priority_Queue",            "3-4 days",  "Essential"),
    @("49_Multiset",               "Multiset",                  "48_Set",                       "2-3 days",  "Important"),
    @("50_Map",                    "Map",                       "49_Multiset",                  "3-4 days",  "Essential"),
    @("51_Multimap",               "Multimap",                  "50_Map",                       "2-3 days",  "Important"),
    @("52_Unordered_Map",          "Unordered Map",             "51_Multimap",                  "3-4 days",  "Essential"),
    @("53_Unordered_Set",          "Unordered Set",             "52_Unordered_Map",             "2-3 days",  "Important"),
    @("54_Pair",                   "Pair",                      "53_Unordered_Set",             "1-2 days",  "Important"),
    @("55_Tuple",                  "Tuple",                     "54_Pair",                      "1-2 days",  "Important"),
    @("56_Iterators",              "Iterators",                 "55_Tuple",                     "3-4 days",  "Essential"),
    @("57_STL_Algorithms",         "STL Algorithms",            "56_Iterators",                 "5-7 days",  "Essential")
)

foreach ($t in $p4Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Theory.md" "# $name - Theory`n`n## Overview`n$name is part of the C++ Standard Template Library (STL).`n`n## What is $name?`nTODO: Define $name and its purpose in the STL.`n`n## Why Use $name?`n- Reason 1: TODO`n- Reason 2: TODO`n- Reason 3: TODO`n`n## When to Use $name`n- Use case 1: TODO`n- Use case 2: TODO`n`n## When NOT to Use $name`n- TODO: When another container is better`n`n## Header File`n    #include <TODO>`n`n## Prerequisites`n$prereq`n`n## Estimated Study Time`n$time`n`n## Interview Importance`n$imp`n`n## Key Operations`n1. TODO: Operation 1`n2. TODO: Operation 2`n3. TODO: Operation 3"

    mf "$folder\Internal_Working.md" "# $name - Internal Working`n`n## Data Structure Used Internally`nTODO: What underlying data structure does $name use?`n`n## Memory Layout`n`n    +----------------------------------+`n    | TODO: Draw $name memory layout   |`n    +----------------------------------+`n`n## How Operations Work Internally`n`n### Insert / Push`nTODO: Step-by-step how insertion works in $name.`n`n### Delete / Pop`nTODO: Step-by-step how deletion works.`n`n### Search / Access`nTODO: Step-by-step how search/access works.`n`n## Reallocation / Resizing`nTODO: When and how does $name resize or rebalance?`n`n## Memory Management`nTODO: How does $name manage memory internally?`n`n## Iterator Validity`nTODO: When do iterators get invalidated in $name?"

    mf "$folder\Complexity.md" "# $name - Time and Space Complexity`n`n## Time Complexity`n`n| Operation        | Average  | Worst Case |`n|------------------|----------|------------|`n| Access / At      | TODO     | TODO       |`n| Search / Find    | TODO     | TODO       |`n| Insert (begin)   | TODO     | TODO       |`n| Insert (end)     | TODO     | TODO       |`n| Insert (middle)  | TODO     | TODO       |`n| Delete           | TODO     | TODO       |`n`n## Space Complexity`nTotal Space: O(TODO)`n`n## Comparison with Other Containers`n| Container    | Access | Search | Insert | Delete | Notes |`n|--------------|--------|--------|--------|--------|-------|`n| $name        | TODO   | TODO   | TODO   | TODO   | TODO  |`n| vector       | O(1)   | O(n)   | O(1)*  | O(n)   |       |`n| list         | O(n)   | O(n)   | O(1)   | O(1)   |       |`n`n## When $name is Faster / Slower Than Alternatives`n- Faster than: TODO`n- Slower than: TODO`n`n## Notes`nTODO: Key complexity takeaways for $name."

    mf "$folder\Examples.md" "# $name - Code Examples`n`n## Example 1: Declaration and Basic Operations`n`n    #include <iostream>`n    #include <TODO> // $name header`n    using namespace std;`n`n    int main() {`n        // TODO: Declare and use $name`n        return 0;`n    }`n`nExplanation: TODO`n`n---`n`n## Example 2: Iterating Over $name`n`n    // TODO: Show different ways to iterate $name`n`nExplanation: TODO`n`n---`n`n## Example 3: Common Algorithms with $name`n`n    // TODO: Use sort/find/count with $name`n`nExplanation: TODO`n`n---`n`n## Example 4: Real-World Use Case`n`n    // TODO: Solve a real problem using $name`n`nExplanation: TODO"

    mf "$folder\Coding_Exercises.md" "# $name - Coding Exercises`n`n## Exercise 1: Basic Operations`nTask: Perform all basic operations (insert, delete, search, iterate) on $name.`n`n    // Your code:`n`n## Exercise 2: Custom Sorting`nTask: Sort elements in $name with a custom comparator.`n`n    // Your code:`n`n## Exercise 3: Find and Count`nTask: Find specific elements and count occurrences in $name.`n`n    // Your code:`n`n## Exercise 4: Real-World Problem`nTask: Use $name to solve a word frequency / duplicate detection problem.`n`n    // Your code:`n`n## Exercise 5: LeetCode-Style Problem`nTask: Solve a competitive programming problem using $name.`n    Problem: TODO (e.g., LeetCode #TODO)`n`n    // Your code:`n`n## Completion Checklist`n- [ ] Exercise 1`n- [ ] Exercise 2`n- [ ] Exercise 3`n- [ ] Exercise 4`n- [ ] Exercise 5"

    mf "$folder\Interview_QA.md" "# $name - Interview Q and A`n`n## Q1: What is $name and when should you use it?`nA: TODO`n`n## Q2: What is the internal implementation of $name?`nA: TODO`n`n## Q3: What is the time complexity of key operations?`nA: TODO (See Complexity.md for full table)`n`n## Q4: Difference between $name and similar containers?`nA: TODO`n`n## Q5: How to choose $name over alternatives?`nA: TODO`n`n## Q6: What are common pitfalls with $name?`nA: TODO`n`n## Q7: When are iterators invalidated in $name?`nA: TODO`n`n## Q8: Coding question using $name`n    Problem: TODO`n    Solution:`n    // TODO: Add solution`n`n## Quick Facts`n- Header: #include <TODO>`n- Ordered: TODO (yes/no)`n- Allows duplicates: TODO (yes/no)`n- Thread-safe: No (use mutex for concurrent access)`n- Introduced in: C++ TODO"
}

# =============================================================
# PHASE 5: MODERN C++ (58-61)
# Files: Why_Introduced.md, Theory.md, Examples.md,
#        Real_World_Usage.md, Interview_Questions.md
# =============================================================

$p5Main = @(
    @("58_CPP11", "C++11", "Phase 1-4 Complete", "1-2 weeks", "Essential"),
    @("59_CPP14", "C++14", "58_CPP11",            "3-5 days",  "Important"),
    @("60_CPP17", "C++17", "59_CPP14",            "5-7 days",  "Essential"),
    @("61_CPP20", "C++20", "60_CPP17",            "1-2 weeks", "Essential")
)

$p5Sub = @{
    "58_CPP11" = @("Auto", "Lambda", "Move_Semantics", "Rvalue_References", "Smart_Pointers", "Unique_Ptr", "Shared_Ptr", "Weak_Ptr")
    "59_CPP14" = @("Generic_Lambdas", "Return_Type_Deduction", "Binary_Literals", "Deprecated_Attribute")
    "60_CPP17" = @("Constexpr", "Structured_Binding", "Variadic_Templates", "If_Constexpr", "Fold_Expressions")
    "61_CPP20" = @("Concepts", "Coroutines", "Modules", "Ranges", "Three_Way_Comparison")
}

foreach ($t in $p5Main) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Why_Introduced.md" "# $name - Why Was It Introduced?`n`n## Historical Context`nTODO: What problems existed in C++ before $name?`n`n## Problems Solved by $name`n1. TODO: Problem 1`n2. TODO: Problem 2`n3. TODO: Problem 3`n`n## Major New Features`n- Feature 1: TODO`n- Feature 2: TODO`n- Feature 3: TODO`n- Feature 4: TODO`n- Feature 5: TODO`n`n## Impact on C++ Programming`nTODO: How did $name change the way C++ is written?`n`n## Before vs After Comparison`n| Before $name     | After $name      |`n|------------------|-----------------|`n| TODO             | TODO            |`n| TODO             | TODO            |`n`n## Adoption Status`nTODO: Current industry adoption of $name features."

    mf "$folder\Theory.md" "# $name - Theory`n`n## Overview`n$name introduced significant improvements to C++. These features are essential for modern C++ development.`n`n## All Features Introduced in $name`n1. TODO: Feature 1`n2. TODO: Feature 2`n3. TODO: Feature 3`n4. TODO: Feature 4`n5. TODO: Feature 5`n6. TODO: Feature 6`n7. TODO: Feature 7`n8. TODO: Feature 8`n`n## Most Important Features (80/20 Rule)`n1. TODO: Most important feature`n2. TODO: Second most important`n3. TODO: Third most important`n`n## Prerequisites`n$prereq`n`n## Study Time`n$time`n`n## Interview Importance`n$imp`n`n## Checklist`n- [ ] All features studied`n- [ ] Examples written for each feature`n- [ ] Real-world usage understood`n- [ ] Interview questions reviewed`n- [ ] Can compare with previous standard"

    mf "$folder\Examples.md" "# $name - Code Examples`n`n## Feature 1: TODO Feature Name`n`n    // Example using $name - Feature 1`n    // TODO: Add code example`n`nExplanation: TODO`n`n---`n`n## Feature 2: TODO Feature Name`n`n    // Example using $name - Feature 2`n    // TODO: Add code`n`nExplanation: TODO`n`n---`n`n## Feature 3: TODO Feature Name`n`n    // TODO: Add code`n`nExplanation: TODO`n`n---`n`n## Before vs After: $name Code Comparison`n`n    // BEFORE $name (old way):`n    // TODO: Add old-style code`n`n    // AFTER $name (new way):`n    // TODO: Add new-style code`n`nKey improvement: TODO"

    mf "$folder\Real_World_Usage.md" "# $name - Real World Usage`n`n## Industry Adoption`nTODO: How widely is $name used in the industry today?`n`n## Common Use Cases`n`n### Systems Programming`nTODO: How are $name features used in systems programming?`n`n### Application Development`nTODO: Application-level usage of $name.`n`n### Game Development`nTODO: How game developers use $name features.`n`n### Embedded Systems`nTODO: $name usage in embedded/resource-constrained environments.`n`n## Open Source Projects Using $name`n- Project 1: TODO (GitHub link: TODO)`n- Project 2: TODO`n`n## Libraries Built With $name Features`n- Library 1: TODO`n- Library 2: TODO`n`n## Compiler Support`n| Compiler | $name Support |`n|----------|--------------|`n| GCC      | TODO         |`n| Clang    | TODO         |`n| MSVC     | TODO         |"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Q1: What are the key features introduced in $name?`nAnswer: TODO`n`n## Q2: What problem does [most important feature] in $name solve?`nAnswer: TODO`n`n## Q3: Explain [feature] with a code example.`nAnswer: TODO (see Examples.md)`n`n## Q4: How does $name improve on the previous standard?`nAnswer: TODO`n`n## Q5: What is auto in $name and when should you use it?`nAnswer: TODO`n`n## Q6: Explain smart pointers in $name.`nAnswer: TODO`n`n## Q7: What are lambda expressions? Give an example.`nAnswer: TODO`n`n## Q8: What is move semantics and why is it important?`nAnswer: TODO`n`n## Tricky Questions`nQ9: What is the difference between unique_ptr and shared_ptr?`nAnswer: TODO`n`nQ10: When would you choose $name features over pre-$name approaches?`nAnswer: TODO"

    # Create subfolders
    $subs = $p5Sub[$t[0]]
    foreach ($sub in $subs) {
        $sf = "$folder\$sub"

        mf "$sf\Why_Introduced.md" "# $sub - Why Introduced in $name`n`n## Problem It Solves`nTODO: What issue does $sub address?`n`n## Before $sub (Old Way)`n    // TODO: How was this done before $sub?`n`n## After $sub (New Way)`n    // TODO: How $sub solves the problem`n`n## Benefits`n1. TODO`n2. TODO`n3. TODO`n`n## Trade-offs`n- Pro: TODO`n- Con: TODO"

        mf "$sf\Theory.md" "# $sub - Theory`n`n## What is $sub?`nTODO: Clear definition of $sub.`n`n## Syntax`n    // TODO: $sub syntax`n`n## Key Rules`n1. TODO: Rule 1`n2. TODO: Rule 2`n3. TODO: Rule 3`n`n## Use Cases`n- TODO: When to use $sub`n`n## Limitations`n- TODO: When NOT to use $sub`n`n## Study Time`n1-2 days`n`n## Relationship to Other Features`nTODO: How does $sub relate to other $name features?"

        mf "$sf\Examples.md" "# $sub - Code Examples`n`n## Basic Example`n`n    // Basic $sub example`n    // TODO: Add code`n`nExplanation: TODO`n`n---`n`n## Advanced Example`n`n    // Advanced $sub usage`n    // TODO: Add code`n`nExplanation: TODO`n`n---`n`n## Real-World Example`n`n    // Practical $sub usage`n    // TODO: Add code`n`nExplanation: TODO"

        mf "$sf\Real_World_Usage.md" "# $sub - Real World Usage`n`n## Where Is $sub Used?`nTODO: Real projects and libraries using $sub.`n`n## Example Scenario`n    // TODO: Real-world scenario code`n`n## Best Practices`n- TODO: Best practice 1`n- TODO: Best practice 2`n`n## Common Patterns`n    // TODO: Common pattern with $sub"

        mf "$sf\Interview_Questions.md" "# $sub - Interview Questions`n`n## Q1: What is $sub?`nAnswer: TODO`n`n## Q2: When should you use $sub?`nAnswer: TODO`n`n## Q3: Give a code example of $sub.`nAnswer: TODO (see Examples.md)`n`n## Q4: What are the advantages of $sub?`nAnswer: TODO`n`n## Q5: What are the limitations of $sub?`nAnswer: TODO`n`n## Tricky Question`nQ6: TODO (edge case or output question)`nAnswer: TODO"
    }
}

# =============================================================
# PHASE 6: DATA STRUCTURES IN C++ (62-71)
# Files: Theory.md, Complexity.md, Manual_Implementation.cpp,
#        STL_Implementation.cpp, Interview_Questions.md
# =============================================================

$p6Topics = @(
    @("62_Arrays_DS",              "Arrays",                    "Phase 5 Modern C++ Complete",  "3-4 days",  "Essential"),
    @("63_Linked_List",            "Linked List",               "62_Arrays_DS",                 "5-7 days",  "Essential"),
    @("64_Stack_DS",               "Stack",                     "63_Linked_List",               "3-4 days",  "Essential"),
    @("65_Queue_DS",               "Queue",                     "64_Stack_DS",                  "3-4 days",  "Essential"),
    @("66_Trees",                  "Trees",                     "65_Queue_DS",                  "7-10 days", "Essential"),
    @("67_BST",                    "Binary Search Tree",        "66_Trees",                     "5-7 days",  "Essential"),
    @("68_AVL",                    "AVL Tree",                  "67_BST",                       "5-7 days",  "Important"),
    @("69_Heap",                   "Heap",                      "68_AVL",                       "5-7 days",  "Essential"),
    @("70_Hashing",                "Hashing",                   "69_Heap",                      "5-7 days",  "Essential"),
    @("71_Graphs",                 "Graphs",                    "70_Hashing",                   "10-14 days","Essential")
)

foreach ($t in $p6Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Theory.md" "# $name - Data Structure Theory`n`n## Overview`nTODO: What is $name and what problem does it solve?`n`n## Types of $name`n1. TODO: Type 1`n2. TODO: Type 2`n3. TODO: Type 3`n`n## Advantages`n- TODO`n- TODO`n`n## Disadvantages`n- TODO`n- TODO`n`n## Use Cases`n- TODO: When to use $name`n- TODO: Industry applications`n`n## Prerequisites`n$prereq`n`n## Study Time`n$time`n`n## Interview Importance`n$imp`n`n## Key Properties`n1. TODO`n2. TODO`n3. TODO`n`n## Visual Representation`n`n    TODO: Draw $name structure here`n    e.g., for Linked List:`n    [data|next] -> [data|next] -> [data|null]`n`n## Key Operations`n- Insert: TODO`n- Delete: TODO`n- Search: TODO`n- Traverse: TODO"

    mf "$folder\Complexity.md" "# $name - Time and Space Complexity`n`n## Time Complexity`n`n| Operation    | Best Case | Average  | Worst Case |`n|--------------|-----------|----------|------------|`n| Access       | TODO      | TODO     | TODO       |`n| Search       | TODO      | TODO     | TODO       |`n| Insert       | TODO      | TODO     | TODO       |`n| Delete       | TODO      | TODO     | TODO       |`n| Traverse     | TODO      | TODO     | TODO       |`n`n## Space Complexity`nAuxiliary Space: O(TODO)`nTotal Space: O(TODO)`n`n## Comparison with Other Data Structures`n| Data Structure | Search | Insert | Delete | Space |`n|----------------|--------|--------|--------|-------|`n| $name          | TODO   | TODO   | TODO   | TODO  |`n| Array          | O(n)   | O(n)   | O(n)   | O(n)  |`n`n## Key Notes`n- TODO: Important observation 1`n- TODO: Important observation 2`n`n## When $name is the Best Choice`nTODO: Specific scenarios where $name outperforms others."

    mf "$folder\Manual_Implementation.cpp" "// $name - Manual Implementation from Scratch`n// Implement without using STL - understand the internals`n`n#include <iostream>`nusing namespace std;`n`n// TODO: Implement $name data structure`n// Include all operations: insert, delete, search, display`n`nclass Node {`npublic:`n    int data;`n    // TODO: Add pointers / next / left / right as needed`n    Node(int val) : data(val) {}`n};`n`nclass DataStructure {`nprivate:`n    // TODO: Add member variables (head, root, size, etc.)`n`npublic:`n    DataStructure() {`n        // TODO: Initialize`n    }`n`n    void insert(int val) {`n        // TODO: Implement insert`n    }`n`n    void remove(int val) {`n        // TODO: Implement delete`n    }`n`n    bool search(int val) {`n        // TODO: Implement search`n        return false;`n    }`n`n    void display() {`n        // TODO: Implement display/traverse`n    }`n}; // end class`n`nint main() {`n    DataStructure ds;`n`n    // TODO: Test all operations`n    ds.insert(10);`n    ds.insert(20);`n    ds.insert(30);`n    ds.display();`n    cout << ""Search 20: "" << ds.search(20) << endl;`n    ds.remove(20);`n    ds.display();`n`n    return 0;`n}"

    mf "$folder\STL_Implementation.cpp" "// $name - STL-Based Implementation`n// Solve the same problems using STL containers`n// Compare with Manual_Implementation.cpp`n`n#include <iostream>`n#include <TODO> // Include appropriate STL container`nusing namespace std;`n`nint main() {`n    // TODO: Implement $name operations using STL`n    // Show the same operations as manual implementation`n`n    // 1. Insert elements`n    // TODO`n`n    // 2. Delete elements`n    // TODO`n`n    // 3. Search`n    // TODO`n`n    // 4. Display/traverse`n    // TODO`n`n    return 0;`n}`n`n// STL Comparison Summary:`n// Manual ${name}: Full control, educational, no overhead`n// STL ${name}: Production-ready, tested, optimized`n// Use manual for: Learning, custom behavior`n// Use STL for: Production code"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Conceptual Questions`n`nQ1: What is $name and when would you use it?`nAnswer: TODO`n`nQ2: What is the time complexity of operations in $name?`nAnswer: TODO (see Complexity.md)`n`nQ3: What are the advantages and disadvantages of $name?`nAnswer: TODO`n`nQ4: When is $name better than arrays? When is it worse?`nAnswer: TODO`n`n## Implementation Questions`n`nQ5: How do you implement $name from scratch in C++?`nAnswer: TODO (see Manual_Implementation.cpp)`n`nQ6: How do you detect a cycle in $name? (if applicable)`nAnswer: TODO`n`nQ7: How do you reverse a $name? (if applicable)`nAnswer: TODO`n`n## Coding Problems (LeetCode / HackerRank)`n1. TODO: Problem name (LeetCode #TODO)`n   Solution: TODO`n`n2. TODO: Problem name (LeetCode #TODO)`n   Solution: TODO`n`n3. TODO: Problem name`n   Solution: TODO`n`n## Interview Tips`n- Always draw the data structure on whiteboard/paper`n- Mention time AND space complexity`n- Discuss edge cases (empty, single element, duplicates)`n- Compare with alternatives and justify choice"
}

# =============================================================
# PHASE 7: DESIGN PATTERNS (72-78)
# Files: Overview.md, UML.md, Example.cpp,
#        Real_World_Usage.md, Interview_Questions.md
# =============================================================

$p7Topics = @(
    @("72_Singleton",              "Singleton Pattern",         "Phase 6 DS Complete",          "2-3 days",  "Essential"),
    @("73_Factory",                "Factory Pattern",           "72_Singleton",                 "3-4 days",  "Essential"),
    @("74_Observer",               "Observer Pattern",          "73_Factory",                   "3-4 days",  "Essential"),
    @("75_Strategy",               "Strategy Pattern",          "74_Observer",                  "3-4 days",  "Important"),
    @("76_Adapter",                "Adapter Pattern",           "75_Strategy",                  "2-3 days",  "Important"),
    @("77_Decorator",              "Decorator Pattern",         "76_Adapter",                   "2-3 days",  "Important"),
    @("78_Builder",                "Builder Pattern",           "77_Decorator",                 "2-3 days",  "Important")
)

foreach ($t in $p7Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Overview.md" "# $name - Overview`n`n## What is the $name?`nTODO: Define the $name and its primary intent.`n`n## Category`nTODO: Creational / Structural / Behavioral`n`n## Intent`nTODO: One-sentence description of what this pattern does.`n`n## Problem It Solves`nTODO: What design problem does the $name address?`n`n## Solution`nTODO: How does the $name solve the problem?`n`n## Participants (Roles)`n- Role 1: TODO (Class name and responsibility)`n- Role 2: TODO`n- Role 3: TODO`n`n## Collaborations`nTODO: How do the participants interact?`n`n## Consequences (Pros and Cons)`nPros:`n- TODO`n- TODO`n`nCons:`n- TODO`n- TODO`n`n## Prerequisites`n$prereq`n`n## Study Time`n$time`n`n## Interview Importance`n$imp`n`n## Related Patterns`n- TODO: Pattern A (relationship)`n- TODO: Pattern B (relationship)"

    mf "$folder\UML.md" "# $name - UML Diagram`n`n## Class Diagram`n`n    +---------------------+`n    |  <<interface>>      |`n    |  TODO: Interface    |`n    +---------------------+`n    | + method() : void  |`n    +----------+----------+`n               |`n               | implements`n               v`n    +---------------------+`n    |  ConcreteClass      |`n    +---------------------+`n    | - attribute : type |`n    +---------------------+`n    | + method() : void  |`n    +---------------------+`n               ^`n               |`n    +---------------------+`n    |  Client             |`n    +---------------------+`n`n## Sequence Diagram`n`n    Client          Creator          Product`n       |               |                |`n       |--request()-->|                |`n       |               |--create()----->|`n       |               |<---return------|`n       |<--result-----|                |`n`n## Notes`nTODO: Explain the relationships shown in the diagram."

    mf "$folder\Example.cpp" "// $name - C++ Implementation`n`n#include <iostream>`n#include <memory>`n#include <vector>`nusing namespace std;`n`n// ===========================================`n// $name Implementation`n// ===========================================`n`n// TODO: Implement all participant classes`n// Follow the structure shown in UML.md`n`n// Step 1: Define the interface/abstract class`n// TODO`n`n// Step 2: Define concrete classes`n// TODO`n`n// Step 3: Define the pattern class (if any)`n// TODO`n`n// ===========================================`n// Client Code`n// ===========================================`n`nint main() {`n    cout << ""Testing $name"" << endl;`n`n    // TODO: Demonstrate the $name`n    // Show how client uses the pattern`n`n    return 0;`n}"

    mf "$folder\Real_World_Usage.md" "# $name - Real World Usage`n`n## Where is the $name Used?`n`n### In C++ Standard Library`nTODO: Does the STL or standard library use this pattern?`n`n### In Popular Frameworks`n- Framework 1: TODO (used for ...)`n- Framework 2: TODO`n`n### In Games and Applications`nTODO: Game engines or applications using this pattern.`n`n### In Operating Systems`nTODO: OS-level use of this pattern.`n`n## Practical Example Scenario`nScenario: TODO (e.g., ""You're building a logging system..."")`n`nHow to apply ${name}: TODO`n`n## When to Apply This Pattern`n- Situation 1: TODO`n- Situation 2: TODO`n`n## When NOT to Apply This Pattern`n- Anti-use-case: TODO`n- Overengineering risk: TODO`n`n## Related Patterns`n- TODO: Pattern name - TODO: How it relates"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Q1: What is the $name?`nAnswer: TODO`n`n## Q2: What problem does the $name solve?`nAnswer: TODO`n`n## Q3: What category does $name belong to? (Creational/Structural/Behavioral)`nAnswer: TODO`n`n## Q4: Who are the participants in the $name?`nAnswer: TODO`n`n## Q5: What are the advantages of the $name?`nAnswer: TODO`n`n## Q6: What are the disadvantages of the $name?`nAnswer: TODO`n`n## Q7: Implement the $name in C++.`nAnswer: See Example.cpp`n`n## Q8: Give a real-world example of $name.`nAnswer: TODO`n`n## Q9: Difference between $name and similar patterns?`nAnswer: TODO`n`n## Q10: When would you NOT use the $name?`nAnswer: TODO`n`n## System Design Context`nQ11: Where would you apply $name in a large-scale system?`nAnswer: TODO"
}

# =============================================================
# PHASE 8: MULTITHREADING (79-86)
# Files: Theory.md, Example.cpp, Common_Bugs.md,
#        Debugging.md, Interview_Questions.md
# =============================================================

$p8Topics = @(
    @("79_Thread",                 "Thread",                    "Phase 7 Design Patterns",      "4-5 days",  "Essential"),
    @("80_Mutex",                  "Mutex",                     "79_Thread",                    "3-4 days",  "Essential"),
    @("81_Lock_Guard",             "Lock Guard",                "80_Mutex",                     "2-3 days",  "Essential"),
    @("82_Unique_Lock",            "Unique Lock",               "81_Lock_Guard",                "2-3 days",  "Important"),
    @("83_Condition_Variable",     "Condition Variable",        "82_Unique_Lock",               "3-4 days",  "Essential"),
    @("84_Atomics",                "Atomics",                   "83_Condition_Variable",        "3-4 days",  "Essential"),
    @("85_Deadlock",               "Deadlock",                  "84_Atomics",                   "3-4 days",  "Essential"),
    @("86_Race_Condition",         "Race Condition",            "85_Deadlock",                  "3-4 days",  "Essential")
)

foreach ($t in $p8Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Theory.md" "# $name - Multithreading Theory`n`n## Overview`nTODO: What is $name in the context of multithreading in C++?`n`n## Core Concept`nTODO: Detailed explanation of $name.`n`n## How $name Works`nTODO: Step-by-step explanation.`n`n## Types / Variants`n1. TODO: Variant 1`n2. TODO: Variant 2`n`n## C++ API`n    // Key C++ classes/functions for ${name}:`n    // #include <thread> or <mutex> or <atomic>`n    // TODO: List key API`n`n## Prerequisites`n$prereq`n`n## Study Time`n$time`n`n## Interview Importance`n$imp`n`n## Key Rules`n1. TODO: Rule 1`n2. TODO: Rule 2`n3. TODO: Rule 3`n`n## Performance Impact`nTODO: How does $name affect performance?"

    mf "$folder\Example.cpp" "// $name - Multithreading Code Example`n`n#include <iostream>`n#include <thread>`n#include <mutex>`n#include <atomic>`nusing namespace std;`n`n// ===========================================`n// Example 1: Basic $name Usage`n// ===========================================`n`n// TODO: Implement $name example`n// Show proper setup and teardown`n`n// Shared resource (if applicable)`n// TODO`n`n// Thread function`nvoid threadFunction() {`n    // TODO: Show $name in action`n}`n`nint main() {`n    // TODO: Create and manage threads`n    // TODO: Demonstrate $name`n`n    thread t1(threadFunction);`n    // TODO: Add more threads if needed`n`n    t1.join();`n    cout << ""Done"" << endl;`n    return 0;`n}`n`n// ===========================================`n// Example 2: $name with Multiple Threads`n// ===========================================`n// TODO: Add more complex example"

    mf "$folder\Common_Bugs.md" "# $name - Common Bugs`n`n## Bug 1: TODO (Name the bug)`nProblem: TODO: What goes wrong`nSymptom: TODO: What you observe`n`n    // BUGGY CODE:`n    // TODO: Add example of buggy code`n`n    // FIX:`n    // TODO: Add corrected code`n`nPrevention: TODO`n`n---`n`n## Bug 2: TODO`nProblem: TODO`nSymptom: TODO`n`n    // BUGGY CODE:`n    // TODO`n`n    // FIX:`n    // TODO`n`n---`n`n## Bug 3: TODO`nProblem: TODO`nFix: TODO`n`n## Checklist to Prevent Bugs`n- [ ] TODO: Prevention check 1`n- [ ] TODO: Prevention check 2`n- [ ] TODO: Prevention check 3`n- [ ] Always join or detach threads`n- [ ] Always protect shared resources with mutex"

    mf "$folder\Debugging.md" "# $name - Debugging Guide`n`n## Common Symptoms of $name Issues`n- Symptom 1: TODO`n- Symptom 2: TODO`n- Symptom 3: Deadlock (program hangs)`n- Symptom 4: Data corruption (incorrect results)`n`n## Debugging Tools`n`n### ThreadSanitizer (TSan)`n    // Compile with: g++ -fsanitize=thread -g`n    // Detects: data races, deadlocks`n`n### Valgrind Helgrind`n    // Run: valgrind --tool=helgrind ./program`n    // Detects: synchronization errors`n`n### GDB`n    // Thread-aware debugging`n    // info threads, thread N, bt`n`n## Debugging Steps`n1. TODO: First step`n2. TODO: Second step`n3. TODO: Third step`n`n## Prevention Strategies`n- TODO: Strategy 1`n- TODO: Strategy 2`n- TODO: Strategy 3`n`n## Logging for Debugging`n    // Always log thread ID for debugging:`n    // cout << ""Thread "" << this_thread::get_id() << endl;"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Q1: What is $name in C++ multithreading?`nAnswer: TODO`n`n## Q2: How does $name work internally?`nAnswer: TODO`n`n## Q3: What problems does $name solve?`nAnswer: TODO`n`n## Q4: How do you use $name in C++? (with code)`nAnswer: TODO (see Example.cpp)`n`n## Q5: What are common mistakes with $name?`nAnswer: TODO (see Common_Bugs.md)`n`n## Q6: How does $name affect performance?`nAnswer: TODO`n`n## Q7: Difference between $name and its alternatives?`nAnswer: TODO`n`n## Q8: How to debug issues with $name?`nAnswer: TODO (see Debugging.md)`n`n## Scenario-Based Question`nQ9: You have a shared counter incremented by 10 threads. How do you use $name to make it thread-safe?`nAnswer: TODO`n`n## Advanced Question`nQ10: What is the difference between lock-free and lock-based synchronization?`nAnswer: TODO"
}

# =============================================================
# PHASE 9: SYSTEM DESIGN (87-91)
# Files: Concepts.md, Examples.md, Case_Studies.md,
#        Interview_Questions.md
# =============================================================

$p9Topics = @(
    @("87_SOLID_Principles",       "SOLID Principles",          "Phase 8 Multithreading",       "5-7 days",  "Essential"),
    @("88_Low_Level_Design",       "Low Level Design (LLD)",    "87_SOLID_Principles",          "2-3 weeks", "Essential"),
    @("89_High_Level_Design",      "High Level Design (HLD)",   "88_Low_Level_Design",          "2-3 weeks", "Essential"),
    @("90_Scalability",            "Scalability",               "89_High_Level_Design",         "1-2 weeks", "Essential"),
    @("91_Code_Architecture",      "Code Architecture",         "90_Scalability",               "1-2 weeks", "Essential")
)

foreach ($t in $p9Topics) {
    $folder = "$base\$($t[0])"
    $name = $t[1]; $prereq = $t[2]; $time = $t[3]; $imp = $t[4]

    mf "$folder\Concepts.md" "# $name - Core Concepts`n`n## Overview`nTODO: What is $name and why does it matter in software engineering?`n`n## Core Principles`n1. TODO: Principle 1`n2. TODO: Principle 2`n3. TODO: Principle 3`n4. TODO: Principle 4`n5. TODO: Principle 5`n`n## Key Terminology`n- Term 1: TODO`n- Term 2: TODO`n- Term 3: TODO`n- Term 4: TODO`n`n## Prerequisites`n$prereq`n`n## Study Time`n$time`n`n## Interview Importance`n$imp`n`n## How $name Relates to C++`nTODO: Specific C++ aspects of $name.`n`n## Checklist`n- [ ] All principles understood`n- [ ] Examples completed`n- [ ] Case studies reviewed`n- [ ] Interview questions prepared"

    mf "$folder\Examples.md" "# $name - Examples`n`n## Example 1: Simple Scenario`n`nScenario: TODO`n`n    // Code example`n    // TODO: Apply $name concepts`n`nExplanation: TODO`n`n---`n`n## Example 2: Complex Scenario`n`nScenario: TODO`n`n    // TODO: More complex application of $name`n`nExplanation: TODO`n`n---`n`n## Example 3: Anti-Pattern (What NOT to Do)`n`nScenario: TODO`n`n    // BAD DESIGN:`n    // TODO`n`n    // GOOD DESIGN (using $name):`n    // TODO`n`nWhy the second is better: TODO"

    mf "$folder\Case_Studies.md" "# $name - Case Studies`n`n## Case Study 1: TODO System Name`n`nBackground: TODO`nProblem: TODO`nSolution using ${name}: TODO`nImplementation: TODO`nOutcome: TODO`n`nLessons Learned:`n- TODO`n- TODO`n`n---`n`n## Case Study 2: TODO System Name`n`nBackground: TODO`nProblem: TODO`nSolution: TODO`nOutcome: TODO`n`n---`n`n## Case Study 3: TODO System Name`n`nBackground: TODO`nProblem: TODO`nSolution: TODO`nOutcome: TODO`n`n## Key Takeaways from All Case Studies`n1. TODO`n2. TODO`n3. TODO"

    mf "$folder\Interview_Questions.md" "# $name - Interview Questions`n`n## Q1: Explain $name in simple terms.`nAnswer: TODO`n`n## Q2: Why is $name important in software development?`nAnswer: TODO`n`n## Q3: Walk me through how you would apply $name to a real system.`nAnswer: TODO`n`n## Q4: What are the trade-offs in $name?`nAnswer: TODO`n`n## Q5: How do you apply $name in C++ specifically?`nAnswer: TODO`n`n## Q6: What is the difference between $name and related concepts?`nAnswer: TODO`n`n## Design Interview Question`nQ7: Design a [parking lot / elevator / library / ATM] system using $name principles.`nAnswer: TODO (Use diagrams, class design, etc.)`n`n## Follow-up Questions`n- How would you scale this design?`n- What if requirements change?`n- How would you test this?`n`n## Tips for System Design Interviews`n1. Clarify requirements first`n2. Start with high-level design`n3. Drill down into details`n4. Discuss trade-offs`n5. Think about scalability"
}

# =============================================================
# PHASE 10: PROJECTS (92-100)
# Files: Requirements.md, Design.md, README.md,
#        Interview_Discussion.md, Source_Code/ folder
# =============================================================

$p10Topics = @(
    @("92_Calculator",                    "Calculator",                    "Beginner",     "1 week"),
    @("93_Banking_System",                "Banking System",                "Intermediate", "2 weeks"),
    @("94_Student_Management_System",     "Student Management System",     "Intermediate", "2 weeks"),
    @("95_Library_Management_System",     "Library Management System",     "Intermediate", "2 weeks"),
    @("96_Inventory_System",              "Inventory System",              "Intermediate", "2-3 weeks"),
    @("97_Chat_Application",              "Chat Application",              "Advanced",     "3-4 weeks"),
    @("98_HTTP_Server",                   "HTTP Server",                   "Advanced",     "3-4 weeks"),
    @("99_Multithreaded_Downloader",      "Multithreaded Downloader",      "Advanced",     "3-4 weeks"),
    @("100_Mini_Database",                "Mini Database",                 "Expert",       "4-6 weeks")
)

foreach ($t in $p10Topics) {
    $folder = "$base\$($t[0])"
    $pname = $t[1]; $level = $t[2]; $buildtime = $t[3]

    mf "$folder\Requirements.md" "# $pname - Project Requirements`n`n## Project Level`n$level`n`n## Estimated Build Time`n$buildtime`n`n## Project Description`nTODO: Describe the $pname project in 2-3 sentences.`n`n## Functional Requirements`n1. TODO: Core Feature 1`n2. TODO: Core Feature 2`n3. TODO: Core Feature 3`n4. TODO: Core Feature 4`n5. TODO: Core Feature 5`n`n## Non-Functional Requirements`n- Performance: TODO (e.g., handle X operations per second)`n- Memory: TODO (e.g., efficient memory usage)`n- Usability: TODO (e.g., menu-driven CLI)`n- Reliability: TODO (e.g., data persistence)`n`n## User Stories`n- As a user, I want to TODO so that TODO`n- As a user, I want to TODO so that TODO`n`n## Acceptance Criteria`n- [ ] TODO: Criterion 1`n- [ ] TODO: Criterion 2`n- [ ] TODO: Criterion 3`n`n## Out of Scope`n- TODO: What this project does NOT include`n`n## C++ Concepts to Apply`n- TODO: Concept 1 (from which phase)`n- TODO: Concept 2`n- TODO: Concept 3"

    mf "$folder\Design.md" "# $pname - System Design`n`n## Architecture Overview`nTODO: Describe the high-level architecture.`n`n    +------------------+`n    |    Main Program   |`n    +--------+---------+`n             |`n    +--------v---------+`n    |  TODO: Module 1  |`n    +------------------+`n`n## Class Diagram`n`n    +---------------------+`n    | TODO: Main Class    |`n    +---------------------+`n    | - attribute1        |`n    | - attribute2        |`n    +---------------------+`n    | + method1()         |`n    | + method2()         |`n    +---------------------+`n`n## All Classes and Their Responsibilities`n`n### Class 1: TODO`n- Purpose: TODO`n- Attributes: TODO`n- Methods: TODO`n`n### Class 2: TODO`n- Purpose: TODO`n`n## Data Flow`nTODO: Describe how data flows through the system.`n`n## File Structure`n`n    Source_Code/`n    |-- main.cpp`n    |-- TODO.h`n    |-- TODO.cpp`n`n## Design Patterns Used`n- TODO: Pattern 1 applied to TODO`n- TODO: Pattern 2 applied to TODO`n`n## Error Handling Strategy`nTODO: How errors are handled in this project."

    mf "$folder\README.md" "# $pname`n`n## Description`nTODO: Brief description of the $pname.`n`n## Difficulty Level`n$level`n`n## Features`n- TODO: Feature 1`n- TODO: Feature 2`n- TODO: Feature 3`n`n## C++ Concepts Demonstrated`n- TODO: Concept 1`n- TODO: Concept 2`n- TODO: OOP (Classes, Inheritance, Polymorphism)`n`n## How to Build`n`n    g++ -std=c++17 -o program Source_Code/main.cpp`n`n## How to Run`n`n    ./program`n`n## Usage`nTODO: Step-by-step usage instructions.`n`n    1. Run the program`n    2. Select option from menu`n    3. TODO`n`n## Project Structure`n`n    $pname/`n    |-- Requirements.md`n    |-- Design.md`n    |-- README.md`n    |-- Interview_Discussion.md`n    |-- Source_Code/`n        |-- main.cpp`n`n## What I Learned`nTODO: Key learnings from building this project.`n`n## Known Issues / Future Improvements`n- TODO"

    mf "$folder\Interview_Discussion.md" "# $pname - Interview Discussion Guide`n`n## How to Present This Project in an Interview`n`n### 1-Minute Elevator Pitch`nTODO: Write a concise 1-minute description of the $pname.`n`n### Key Technical Decisions`nQ: Why did you choose this design/architecture?`nA: TODO`n`nQ: What data structures did you use and why?`nA: TODO`n`nQ: What design patterns did you apply?`nA: TODO`n`nQ: How did you handle errors and edge cases?`nA: TODO`n`n### Challenges You Faced`n1. Challenge: TODO`n   How you solved it: TODO`n`n2. Challenge: TODO`n   How you solved it: TODO`n`n### What Would You Improve?`n1. TODO: Improvement 1`n2. TODO: Improvement 2`n3. TODO: Improvement 3`n`n### Scalability Discussion`nQ: How would you scale this to handle 10x more load?`nA: TODO`n`nQ: How would you add a database to this project?`nA: TODO`n`n### Testing`nQ: How did you test this project?`nA: TODO`n`n## Potential Follow-up Questions`n- TODO`n- TODO`n- TODO"

    mkd "$folder\Source_Code"
    mf "$folder\Source_Code\main.cpp" "// =============================================`n// $pname - Main Source File`n// Level: $level`n// =============================================`n`n#include <iostream>`n#include <string>`n#include <vector>`nusing namespace std;`n`n// TODO: Include your header files here`n// #include ""TODO.h""`n`n// TODO: Implement the $pname`n// Follow the architecture in Design.md`n// Fulfill all requirements in Requirements.md`n`nint main() {`n    cout << ""========================================="" << endl;`n    cout << ""  $pname"" << endl;`n    cout << ""========================================="" << endl;`n`n    // TODO: Implement main logic`n    // Hint: Start with a menu-driven interface`n    // Then add features one by one`n`n    return 0;`n}"
}

# =============================================================
# PHASE 11: INTERVIEW PREPARATION (101-108)
# Files: Top_Questions.md, Answers.md, Tricky_Questions.md
# =============================================================

$p11Topics = @(
    @("101_Beginner_Questions",        "Beginner Level C++"),
    @("102_Intermediate_Questions",    "Intermediate Level C++"),
    @("103_Advanced_Questions",        "Advanced Level C++"),
    @("104_STL_Questions",             "STL (Standard Template Library)"),
    @("105_OOP_Questions",             "OOP (Object Oriented Programming)"),
    @("106_Modern_CPP_Questions",      "Modern C++ (C++11/14/17/20)"),
    @("107_Multithreading_Questions",  "Multithreading and Concurrency"),
    @("108_System_Design_Questions",   "System Design")
)

foreach ($t in $p11Topics) {
    $folder = "$base\$($t[0])"
    $level = $t[1]

    mf "$folder\Top_Questions.md" "# Top Interview Questions - $level`n`n## Most Frequently Asked (Top 20)`n`n1. TODO: Question 1`n2. TODO: Question 2`n3. TODO: Question 3`n4. TODO: Question 4`n5. TODO: Question 5`n6. TODO: Question 6`n7. TODO: Question 7`n8. TODO: Question 8`n9. TODO: Question 9`n10. TODO: Question 10`n11. TODO: Question 11`n12. TODO: Question 12`n13. TODO: Question 13`n14. TODO: Question 14`n15. TODO: Question 15`n16. TODO: Question 16`n17. TODO: Question 17`n18. TODO: Question 18`n19. TODO: Question 19`n20. TODO: Question 20`n`n## Company-Specific Questions`n`n### Google`n1. TODO`n2. TODO`n`n### Microsoft`n1. TODO`n2. TODO`n`n### Amazon`n1. TODO`n2. TODO`n`n### Meta (Facebook)`n1. TODO`n2. TODO`n`n### Samsung / TCS / Infosys`n1. TODO`n2. TODO`n`n## Tips for $level Questions`n- TODO: Specific tip for this level`n- Be clear and concise`n- Always give code examples`n- Mention edge cases`n- Explain your thought process"

    mf "$folder\Answers.md" "# Interview Answers - $level`n`n---`n`n## Answer 1`nQuestion: TODO`n`nAnswer:`nTODO: Write comprehensive answer here.`n`nKey Points:`n- TODO`n- TODO`n`nCode Example:`n    // TODO: Add relevant code`n`n---`n`n## Answer 2`nQuestion: TODO`n`nAnswer:`nTODO`n`nCode Example:`n    // TODO`n`n---`n`n## Answer 3`nQuestion: TODO`n`nAnswer:`nTODO`n`n---`n`n## Answer 4`nQuestion: TODO`n`nAnswer:`nTODO`n`n---`n`n## Answer 5`nQuestion: TODO`n`nAnswer:`nTODO`n`n## General Tips for Answering`n- Structure: Definition -> Why -> How -> Example -> Edge Cases`n- Always give code when possible`n- Mention time/space complexity for algorithms`n- Compare with alternatives`n- Be honest if you don't know - explain your reasoning"

    mf "$folder\Tricky_Questions.md" "# Tricky Interview Questions - $level`n`n---`n`n## Tricky Question 1: Output Prediction`nQuestion: What is the output of this code?`n`n    // TODO: Add tricky code snippet`n    #include <iostream>`n    using namespace std;`n    int main() {`n        // TODO: Add tricky code`n    }`n`nAnswer: TODO`nExplanation: TODO (Why this output - explain the subtle behavior)`n`n---`n`n## Tricky Question 2: Find the Bug`nQuestion: Find and fix the bug in this code:`n`n    // TODO: Add code with subtle bug`n`nBug: TODO`nFix: TODO`n`n---`n`n## Tricky Question 3: What Happens?`nQuestion: TODO (Describe a confusing scenario)`n`n    // TODO: Code`n`nAnswer: TODO`n`n---`n`n## Tricky Question 4: Conceptual Trap`nQuestion: TODO (A conceptually tricky question)`nAnswer: TODO`n`n---`n`n## Tricky Question 5: Edge Case`nQuestion: TODO`nAnswer: TODO`n`n## Why These Are Tricky`n1. TODO: Reason 1`n2. TODO: Reason 2`n`n## How to Handle Tricky Questions`n1. Read the question TWICE before answering`n2. Think out loud - say what you're analyzing`n3. Consider edge cases: NULL, 0, empty, overflow`n4. Don't rush - it's OK to take a moment`n5. If unsure, explain your reasoning process"
}

# =============================================================
# PHASE 12: RESOURCES (109-114)
# =============================================================

$p12Topics = @(
    @("109_Books",              "Books",               "C++ Primer (Lippman), Effective C++ (Meyers), The C++ Programming Language (Stroustrup), Modern Effective C++ (Meyers)"),
    @("110_Websites",           "Websites",            "cppreference.com, cplusplus.com, learncpp.com, GeeksForGeeks, Stack Overflow"),
    @("111_YouTube",            "YouTube Channels",    "The Cherno, CppCon, Jason Turner, One Lone Coder, Bjarne Stroustrup talks"),
    @("112_GitHub_Projects",    "GitHub Projects",     "isocpp/CppCoreGuidelines, fffaraz/awesome-cpp, TheAlgorithms/C-Plus-Plus"),
    @("113_Documentation",      "Documentation",       "cppreference.com, ISO C++ Standard (open-std.org), GCC docs, Clang docs, MSVC docs"),
    @("114_Practice_Platforms", "Practice Platforms",  "LeetCode, HackerRank, CodeForces, HackerEarth, InterviewBit, GeeksForGeeks Practice")
)

foreach ($t in $p12Topics) {
    $folder = "$base\$($t[0])"
    $rname = $t[1]; $examples = $t[2]

    mf "$folder\What_to_Study.md" "# $rname - What to Study`n`n## Primary Resources`n$examples`n`n## Study by Phase`n`n### Phase 1-2 (Foundations + OOP)`n- TODO: Which resources to use`n`n### Phase 3-4 (Intermediate + STL)`n- TODO: Which resources to use`n`n### Phase 5 (Modern C++)`n- TODO: Which resources to use`n`n### Phase 6-8 (DS + Patterns + Threading)`n- TODO: Which resources to use`n`n### Phase 9-10 (System Design + Projects)`n- TODO: Which resources to use`n`n## Topic Coverage Table`n| Resource         | Topics Covered   | Level | Format |`n|------------------|-----------------|-------|--------|`n| TODO             | TODO            | TODO  | TODO   |`n| TODO             | TODO            | TODO  | TODO   |"

    mf "$folder\When_to_Study.md" "# $rname - When to Study`n`n## Recommended Study Schedule`n`n### Week 1-4 (Foundations)`nUse: TODO`nPurpose: TODO`n`n### Week 5-12 (OOP + Intermediate)`nUse: TODO`nPurpose: TODO`n`n### Week 13-24 (STL + Modern C++)`nUse: TODO`nPurpose: TODO`n`n### Week 25-40 (DS + Patterns + Threading)`nUse: TODO`nPurpose: TODO`n`n### Final Phase (Interview Prep)`nUse: TODO`nPurpose: TODO`n`n## Daily Usage Pattern`n- Morning: TODO (theory reading)`n- Afternoon: TODO (practice)`n- Evening: TODO (review/video)`n`n## Milestone-Based Usage`n- After completing each phase, review: TODO"

    mf "$folder\Best_Resources.md" "# Best $rname for C++ Learning`n`n## Top 5 Recommendations`n`n### 1. TODO: Resource Name`nWhy it's the best: TODO`nBest for: TODO (beginner/intermediate/advanced)`nCost: Free / Paid`nLink/Info: TODO`n`n### 2. TODO: Resource Name`nWhy recommended: TODO`nBest for: TODO`nCost: TODO`n`n### 3. TODO: Resource Name`nWhy recommended: TODO`nBest for: TODO`n`n### 4. TODO: Resource Name`nWhy recommended: TODO`n`n### 5. TODO: Resource Name`nWhy recommended: TODO`n`n## By Skill Level`n| Skill Level | Best Resource |`n|-------------|--------------|`n| Beginner    | TODO         |`n| Intermediate| TODO         |`n| Advanced    | TODO         |"

    mf "$folder\Free_Resources.md" "# Free $rname for C++ Learning`n`n## Free Options (No Cost)`n`n1. TODO: Resource 1`n   - What: TODO`n   - Why Good: TODO`n   - Link: TODO`n`n2. TODO: Resource 2`n   - What: TODO`n   - Why Good: TODO`n   - Link: TODO`n`n3. TODO: Resource 3`n   - What: TODO`n   - Link: TODO`n`n4. TODO: Resource 4`n   - Link: TODO`n`n5. TODO: Resource 5`n   - Link: TODO`n`n## Why Free Resources Are Sufficient`nFor most learners, free resources are completely sufficient to become a professional C++ developer. The key is consistency and practice, not expensive courses.`n`n## Best Free Learning Path`n1. TODO: Start with this free resource`n2. TODO: Then move to this`n3. TODO: Finally use this for advanced topics"

    mf "$folder\Paid_Resources.md" "# Paid $rname for C++ Learning`n`n## Worth the Investment`n`n### Option 1: TODO Resource Name`nCost: TODO`nWhy Worth It: TODO`nBest For: TODO`nLink: TODO`n`n### Option 2: TODO Resource Name`nCost: TODO`nWhy Worth It: TODO`n`n### Option 3: TODO Resource Name`nCost: TODO`nWhy Worth It: TODO`n`n## Free vs Paid Comparison`n| Aspect      | Free          | Paid          |`n|-------------|---------------|---------------|`n| Content     | TODO          | TODO          |`n| Quality     | TODO          | TODO          |`n| Certificate | Usually No    | Usually Yes   |`n| Support     | Community     | Instructor    |`n`n## My Recommendation`nFor most learners, start with free resources. Invest in paid only if:`n- You need a certificate for job applications`n- You prefer structured learning with instructor support`n- You have specific needs not covered by free resources"
}

# =============================================================
# ROOT FILES
# =============================================================

mf "$base\README.md" "# CPP Master Roadmap`n`n> Complete C++ Learning Path: Beginner to Industry-Ready Expert`n`n## Visual Learning Path`n`n    C++ BASICS (Phase 1)`n    Variables, Operators, Loops, Functions, Pointers`n            |`n            v`n    OOP - Object Oriented Programming (Phase 2)`n    Classes, Inheritance, Polymorphism, Abstraction`n            |`n            v`n    INTERMEDIATE C++ (Phase 3)`n    Namespaces, Memory Management, Exception Handling`n            |`n            v`n    STL - Standard Template Library (Phase 4)`n    Vector, Map, Set, Queue, Algorithms, Iterators`n            |`n            v`n    MODERN C++ (Phase 5)`n    C++11, C++14, C++17, C++20 Features`n            |`n            v`n    DATA STRUCTURES (Phase 6)`n    Arrays, Linked List, Trees, Graphs, Hashing`n            |`n            v`n    DESIGN PATTERNS (Phase 7)`n    Singleton, Factory, Observer, Strategy..`n            |`n            v`n    MULTITHREADING (Phase 8)`n    Threads, Mutex, Atomics, Deadlock`n            |`n            v`n    SYSTEM DESIGN (Phase 9)`n    SOLID Principles, LLD, HLD, Scalability`n            |`n            v`n    PROJECTS (Phase 10)`n    10 Real-World C++ Applications`n            |`n            v`n    INTERVIEW PREPARATION (Phase 11)`n    500+ Questions by Category`n            |`n            v`n    INDUSTRY READY C++ DEVELOPER`n`n## Phase Summary`n`n| Phase | Folder Range | Topic | Duration |`n|-------|-------------|-------|----------|`n| Phase 1  | 01-14  | C++ Foundations     | 1-2 months  |`n| Phase 2  | 15-28  | OOP                 | 1-2 months  |`n| Phase 3  | 29-40  | Intermediate C++    | 1 month     |`n| Phase 4  | 41-57  | STL                 | 1-2 months  |`n| Phase 5  | 58-61  | Modern C++          | 1 month     |`n| Phase 6  | 62-71  | Data Structures     | 2-3 months  |`n| Phase 7  | 72-78  | Design Patterns     | 1 month     |`n| Phase 8  | 79-86  | Multithreading      | 1 month     |`n| Phase 9  | 87-91  | System Design       | 1-2 months  |`n| Phase 10 | 92-100 | Projects            | 2-3 months  |`n| Phase 11 | 101-108| Interview Prep      | 1 month     |`n| Phase 12 | 109-114| Resources           | Ongoing     |`n`n## How to Use This Roadmap`n1. Follow phases strictly in order`n2. Complete ALL files in each folder before moving on`n3. Fill in every TODO as you study`n4. Write code for every example and exercise`n5. Build ALL projects in Phase 10`n6. Review Interview_Questions.md after each topic`n7. Track progress in the checklist below`n`n## Progress Tracker`n- [ ] Phase 1: C++ Foundations`n- [ ] Phase 2: OOP`n- [ ] Phase 3: Intermediate C++`n- [ ] Phase 4: STL`n- [ ] Phase 5: Modern C++`n- [ ] Phase 6: Data Structures`n- [ ] Phase 7: Design Patterns`n- [ ] Phase 8: Multithreading`n- [ ] Phase 9: System Design`n- [ ] Phase 10: Projects`n- [ ] Phase 11: Interview Preparation`n- [ ] Phase 12: Resources`n`n## Daily Study Routine`n- 2 hours: Theory + Notes`n- 1 hour: Code practice`n- 30 min: Review previous day`n- 30 min: LeetCode / Problems`n`n## See Also`n- 3_Month_Plan.md`n- 6_Month_Plan.md`n- 9_Month_Plan.md`n- 12_Month_Plan.md`n- ROADMAP.md"

mf "$base\3_Month_Plan.md" "# 3-Month C++ Learning Plan (Intensive)`n`n> Fast-track plan for those who can dedicate 4-6 hours/day`n`n## Month 1: Foundations + OOP`n`n### Week 1 (Days 1-7): C++ Basics I`n| Day | Topic | Folder |`n|-----|-------|--------|`n| 1   | Introduction + Setup | 01, 02 |`n| 2   | Program Structure + Variables | 03, 04 |`n| 3   | Data Types + Operators | 05, 06 |`n| 4   | Input/Output | 07 |`n| 5   | Control Statements | 08 |`n| 6   | Practice + Review | All Week 1 |`n| 7   | Mini Project + Test | TODO |`n`n### Week 2 (Days 8-14): C++ Basics II`n| Day | Topic | Folder |`n|-----|-------|--------|`n| 8   | Functions | 09 |`n| 9   | Recursion | 10 |`n| 10  | Arrays | 11 |`n| 11  | Strings | 12 |`n| 12  | Pointers | 13 |`n| 13  | References | 14 |`n| 14  | Review + Mini Project | - |`n`n### Week 3 (Days 15-21): OOP Fundamentals`n| Day | Topic | Folder |`n|-----|-------|--------|`n| 15  | Classes and Objects | 15 |`n| 16  | Constructors | 16 |`n| 17  | Destructor + Copy Constructor | 17, 18 |`n| 18  | Move Constructor + Overloading | 19, 20 |`n| 19  | Inheritance | 21 |`n| 20  | Polymorphism | 22 |`n| 21  | Review + Practice | - |`n`n### Week 4 (Days 22-30): OOP Advanced`n| Day | Topic | Folder |`n|-----|-------|--------|`n| 22  | Abstraction + Encapsulation | 23, 24 |`n| 23  | Virtual Functions | 25 |`n| 24  | Abstract Classes | 26 |`n| 25  | Friend Functions + Classes | 27, 28 |`n| 26  | Phase 1-2 Review | - |`n| 27  | OOP Project (Banking System) | 93 |`n| 28-30 | Complete project | - |`n`n## Month 2: STL + Intermediate + Modern C++`n`n### Week 5-6: Intermediate C++ (Phase 3)`n- Days 31-35: Topics 29-33 (Namespace, Const, Static, Inline, Enum)`n- Days 36-42: Topics 34-40 (Struct, Union, Memory, Exceptions)`n`n### Week 7-8: STL (Phase 4)`n- Days 43-46: Vector, List, Deque, Stack, Queue (42-46)`n- Days 47-50: Map, Set, Priority Queue (47-50)`n- Days 51-53: Unordered containers, Pair, Tuple, Iterators (52-56)`n- Days 54-56: STL Algorithms (57)`n`n## Month 3: Advanced Topics + Interview Prep`n`n### Week 9-10: Modern C++ (Phase 5)`n- Days 57-63: C++11 features (Lambda, Auto, Smart Ptrs, Move Semantics)`n- Days 64-70: C++14/17/20 key features`n`n### Week 11: Data Structures (Phase 6 basics)`n- Days 71-77: Linked List, Stack, Queue, Trees (63-66)`n`n### Week 12: Interview Preparation`n- Days 78-80: Review all Interview_Questions.md files`n- Days 81-83: LeetCode 50 problems (Easy/Medium)`n- Days 84-86: Mock interviews + Phase 11 folders`n- Days 87-90: Projects (Build 2 projects from Phase 10)`n`n## Study Stats (3 Month)`n- Total study days: ~90`n- Daily commitment: 4-6 hours`n- Programs written: 100+`n- LeetCode problems: 50+`n- Projects completed: 2-3"

mf "$base\6_Month_Plan.md" "# 6-Month C++ Learning Plan (Standard)`n`n> Balanced plan for those who can dedicate 2-3 hours/day`n`n## Month 1: C++ Foundations (Phase 1: 01-14)`n`n### Week 1-2: Core Syntax`n- Introduction, Setup, Program Structure (01-03)`n- Variables, Data Types (04-05)`n- Operators, I/O (06-07)`n- Daily: 2 hrs theory + 1 hr coding`n`n### Week 3-4: Control + Functions`n- Control Statements, Functions (08-09)`n- Recursion (10)`n- Arrays, Strings (11-12)`n- Pointers, References (13-14)`n`n**Month 1 Goal:** Write 30+ programs, understand all Phase 1 concepts`n`n## Month 2: Object-Oriented Programming (Phase 2: 15-28)`n`n### Week 5-6: OOP Basics`n- Classes, Objects, Constructors (15-16)`n- Destructor, Copy Constructor (17-18)`n- Move Constructor, Operator Overloading (19-20)`n`n### Week 7-8: OOP Advanced`n- Inheritance, Polymorphism (21-22)`n- Abstraction, Encapsulation (23-24)`n- Virtual Functions, Abstract Classes (25-26)`n- Friend Functions, Friend Classes (27-28)`n`n**Month 2 Goal:** Design a complete OOP system from scratch`n`n## Month 3: Intermediate C++ + STL Part 1 (Phase 3 + 41-48)`n`n### Week 9-10: Intermediate C++`n- Namespace, Const, Static (29-31)`n- Inline, Enum, Struct, Union (32-35)`n- Typedef, Using, Memory Management (36-38)`n- New/Delete, Exception Handling (39-40)`n`n### Week 11-12: STL Basics`n- STL Overview, Vector (41-42)`n- List, Deque, Stack (43-45)`n- Queue, Priority Queue, Set (46-48)`n`n**Month 3 Goal:** Use STL containers confidently`n`n## Month 4: STL Part 2 + Modern C++ (41-57 + Phase 5)`n`n### Week 13-14: STL Advanced`n- Multiset, Map, Multimap (49-51)`n- Unordered Map/Set, Pair, Tuple (52-55)`n- Iterators, STL Algorithms (56-57)`n`n### Week 15-16: Modern C++`n- C++11: Auto, Lambda, Smart Pointers, Move Semantics (58)`n- C++14, C++17, C++20 key features (59-61)`n`n**Month 4 Goal:** Write modern C++ code using STL and C++11+ features`n`n## Month 5: Data Structures + Multithreading (Phase 6 + Phase 8)`n`n### Week 17-18: Data Structures`n- Arrays DS, Linked List (62-63)`n- Stack DS, Queue DS, Trees (64-66)`n`n### Week 19-20: More DS + Multithreading`n- BST, AVL, Heap (67-69)`n- Hashing, Graphs (70-71)`n- Thread, Mutex, Lock Guard (79-81)`n`n**Month 5 Goal:** Implement DS from scratch + write thread-safe code`n`n## Month 6: Design Patterns + System Design + Projects (Phase 7, 9, 10)`n`n### Week 21-22: Design Patterns + Remaining Threading`n- Singleton, Factory, Observer, Strategy (72-75)`n- Adapter, Decorator, Builder (76-78)`n- Remaining multithreading topics (82-86)`n`n### Week 23: System Design`n- SOLID Principles, LLD, HLD (87-89)`n- Scalability, Code Architecture (90-91)`n`n### Week 24: Projects + Interview Prep`n- Build 2-3 projects from Phase 10`n- Phase 11 interview questions`n- Mock interviews`n`n**Month 6 Goal:** Land a C++ developer job!`n`n## Study Stats (6 Month)`n- Total study days: ~180`n- Daily commitment: 2-3 hours`n- Programs written: 200+`n- LeetCode problems: 100+`n- Projects completed: 3-5"

mf "$base\9_Month_Plan.md" "# 9-Month C++ Learning Plan (Thorough)`n`n> Deep-dive plan for those who want solid understanding. 2 hours/day.`n`n## Month 1: C++ Foundations Part 1 (01-07)`nFocus: Master the fundamentals before moving on.`n`n- Week 1: Introduction, Setup, Program Structure (01-03)`n- Week 2: Variables, Data Types (04-05)`n- Week 3: Operators, Input/Output (06-07)`n- Week 4: Review + 20 practice programs`n`n## Month 2: C++ Foundations Part 2 (08-14)`n- Week 5-6: Control Statements, Functions, Recursion (08-10)`n- Week 7: Arrays, Strings (11-12)`n- Week 8: Pointers, References + Deep dive review (13-14)`n`n## Month 3: OOP Part 1 (15-20)`n- Week 9-10: Classes, Objects, Constructors, Destructors (15-17)`n- Week 11: Copy Constructor, Move Constructor (18-19)`n- Week 12: Operator Overloading + OOP mini project (20)`n`n## Month 4: OOP Part 2 (21-28)`n- Week 13-14: Inheritance, Polymorphism (21-22)`n- Week 15: Abstraction, Encapsulation (23-24)`n- Week 16: Virtual, Abstract Classes, Friends + OOP project (25-28)`n`n## Month 5: Intermediate C++ + STL Part 1 (29-40 + 41-49)`n- Week 17-18: All of Phase 3 (29-40)`n- Week 19-20: STL Overview through Set (41-49)`n`n## Month 6: STL Part 2 + Modern C++ (50-57 + Phase 5)`n- Week 21-22: Map, Algorithms (50-57)`n- Week 23-24: C++11/14/17/20 (58-61)`n`n## Month 7: Data Structures (Phase 6: 62-71)`n- Week 25-26: Arrays DS, Linked List, Stack, Queue (62-65)`n- Week 27-28: Trees, BST, AVL (66-68)`n- Week 29-30: Heap, Hashing, Graphs (69-71)`n`n## Month 8: Design Patterns + Multithreading (Phase 7 + 8)`n- Week 31-32: All Design Patterns (72-78)`n- Week 33-34: Multithreading complete (79-86)`n`n## Month 9: System Design + Projects + Interview (Phase 9, 10, 11)`n- Week 35-36: System Design (87-91)`n- Week 37-38: Build 3 projects from Phase 10`n- Week 39: Review + Interview Questions (Phase 11)`n- Week 40: Mock interviews + Job applications`n`n## Study Stats (9 Month)`n- Total study days: ~270`n- Daily commitment: 2 hours`n- Programs written: 300+`n- LeetCode problems: 150+`n- Projects completed: 4-6"

mf "$base\12_Month_Plan.md" "# 12-Month C++ Learning Plan (Industry Ready)`n`n> The complete journey from zero to industry-ready C++ developer`n`n## Quarter 1 (Months 1-3): Solid Foundations`n`n### Month 1: C++ Core Syntax`n- Week 1: Introduction, Setup, First Program (01-03)`n  Daily: Read theory, write 3 programs`n- Week 2: Variables, Data Types, Operators (04-06)`n  Daily: Read theory, write 3 programs`n- Week 3: Input/Output, Control Statements (07-08)`n  Daily: Read theory, write 3 programs, solve 1 problem`n- Week 4: Review all + Build Calculator project (92)`n`n### Month 2: Functions and Memory`n- Week 5: Functions in depth (09)`n- Week 6: Recursion with 10+ programs (10)`n- Week 7: Arrays, Strings (11-12)`n- Week 8: Pointers, References (13-14) + Mini project`n`n### Month 3: OOP Foundations`n- Week 9: Classes, Objects, Constructors (15-16)`n- Week 10: Destructor, Copy Constructor (17-18)`n- Week 11: Move Constructor (19)`n- Week 12: Operator Overloading (20) + Bank Account project`n`n## Quarter 2 (Months 4-6): OOP + Intermediate Mastery`n`n### Month 4: Complete OOP`n- Week 13: Inheritance (21)`n- Week 14: Polymorphism (22)`n- Week 15: Abstraction, Encapsulation (23-24)`n- Week 16: Virtual, Abstract, Friends (25-28) + OOP project`n`n### Month 5: Intermediate C++`n- Week 17: Namespace, Const, Static, Inline (29-32)`n- Week 18: Enum, Struct, Union, Typedef (33-36)`n- Week 19: Using, Memory Management (37-38)`n- Week 20: New/Delete, Exception Handling (39-40) + Mini project`n`n### Month 6: STL Foundations`n- Week 21: STL Overview, Vector, List (41-43)`n- Week 22: Deque, Stack, Queue, Priority Queue (44-47)`n- Week 23: Set, Multiset, Map (48-50)`n- Week 24: Multimap, Unordered containers (51-53) + STL project`n`n## Quarter 3 (Months 7-9): Advanced C++`n`n### Month 7: STL Advanced + Modern C++`n- Week 25: Pair, Tuple, Iterators (54-56)`n- Week 26: STL Algorithms (57)`n- Week 27: C++11 - Auto, Lambda, Smart Pointers (58 subfolders)`n- Week 28: Move Semantics, Rvalue References (58 subfolders)`n`n### Month 8: Modern C++ + Data Structures`n- Week 29: C++14, C++17 features (59-60)`n- Week 30: C++20 features (61)`n- Week 31: Arrays DS, Linked List (62-63)`n- Week 32: Stack DS, Queue DS, Trees (64-66)`n`n### Month 9: Data Structures Advanced`n- Week 33: BST (67)`n- Week 34: AVL Tree (68)`n- Week 35: Heap, Hashing (69-70)`n- Week 36: Graphs (71) + DS project`n`n## Quarter 4 (Months 10-12): Industry Ready`n`n### Month 10: Design Patterns + Multithreading`n- Week 37: Singleton, Factory, Observer (72-74)`n- Week 38: Strategy, Adapter, Decorator, Builder (75-78)`n- Week 39: Threads, Mutex, Lock Guard (79-81)`n- Week 40: Advanced Threading (82-86) + Multithreaded project`n`n### Month 11: System Design + Projects`n- Week 41: SOLID Principles, LLD (87-88)`n- Week 42: HLD, Scalability, Architecture (89-91)`n- Week 43: Build 2 major projects from Phase 10`n- Week 44: Build 2 more projects + Code review`n`n### Month 12: Interview Preparation`n- Week 45: Phase 11 - Beginner to Intermediate Qs (101-103)`n- Week 46: Phase 11 - STL, OOP, Modern C++ Qs (104-106)`n- Week 47: Phase 11 - Threading + System Design (107-108) + Mock interviews`n- Week 48: Final review, portfolio prep, job applications`n`n## Daily Schedule (12 Month Plan)`n| Time Block | Activity |`n|------------|----------|`n| 1-1.5 hrs  | Theory + Notes |`n| 1 hr       | Code Practice |`n| 30 min     | Review previous day |`n| 30 min     | LeetCode / Problems |`n`n## Milestones`n| Month | Achievement |`n|-------|------------|`n| 3     | Can write basic C++ programs independently |`n| 6     | Can design and implement OOP systems |`n| 9     | Can use STL and Modern C++ fluently |`n| 12    | Industry-ready C++ developer |`n`n## Study Stats (12 Month)`n- Total study days: ~365`n- Daily commitment: 3-4 hours`n- Programs written: 500+`n- LeetCode problems: 200+`n- Projects completed: 8-10"

mf "$base\ROADMAP.md" "# C++ Complete Learning Roadmap`n`n## The Full Path`n`n    +================================+`n    |       C++ BASICS               |  Phase 1 (Folders 01-14)`n    |  Variables, Loops, Functions    |  ~2 months`n    |  Pointers, Arrays, Strings      |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  OBJECT ORIENTED PROGRAMMING   |  Phase 2 (Folders 15-28)`n    |  Classes, Constructors          |  ~2 months`n    |  Inheritance, Polymorphism      |`n    |  Virtual Functions              |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  INTERMEDIATE C++              |  Phase 3 (Folders 29-40)`n    |  Namespaces, Const, Static      |  ~1 month`n    |  Memory Management              |`n    |  Exception Handling             |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  STL (Standard Template Lib)   |  Phase 4 (Folders 41-57)`n    |  Vector, Map, Set, Queue        |  ~1-2 months`n    |  Iterators, Algorithms          |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  MODERN C++ (11/14/17/20)      |  Phase 5 (Folders 58-61)`n    |  Auto, Lambda, Smart Pointers   |  ~1 month`n    |  Move Semantics, Concepts       |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  DATA STRUCTURES               |  Phase 6 (Folders 62-71)`n    |  Linked List, Trees, Graphs     |  ~2-3 months`n    |  Heap, Hashing, AVL             |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  DESIGN PATTERNS               |  Phase 7 (Folders 72-78)`n    |  Singleton, Factory, Observer   |  ~1 month`n    |  Strategy, Adapter              |`n    +================================+`n                    |`n                    v`n    +================================+`n    |  MULTITHREADING                |  Phase 8 (Folders 79-86)`n    |  Threads, Mutex, Atomics        |  ~1 month`n    |  Deadlock, Race Conditions      |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  SYSTEM DESIGN                 |  Phase 9 (Folders 87-91)`n    |  SOLID, LLD, HLD               |  ~1-2 months`n    |  Scalability, Architecture      |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  REAL-WORLD PROJECTS           |  Phase 10 (Folders 92-100)`n    |  Calculator, Banking System     |  ~2-3 months`n    |  HTTP Server, Mini Database     |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  INTERVIEW PREPARATION         |  Phase 11 (Folders 101-108)`n    |  500+ Categorized Questions     |  ~1 month`n    |  Tricky Questions + Answers     |`n    +===============+================+`n                    |`n                    v`n    +================================+`n    |  INDUSTRY READY                |`n    |  C++ DEVELOPER                 |`n    +================================+`n`n## Prerequisites Chain`n`n    Phase 1 -> Phase 2 -> Phase 3 -> Phase 4 -> Phase 5`n                                           |`n                    Phase 6 <- -  -  -  -+`n                       |`n                    Phase 7 + Phase 8 (parallel)`n                       |`n                    Phase 9`n                       |`n                    Phase 10 (Projects - ongoing)`n                       |`n                    Phase 11 (Interview Prep)`n`n## Time Summary`n| Plan     | Duration | Hours/Day |`n|----------|----------|-----------|`n| Intensive| 3 months | 5-6 hrs   |`n| Standard | 6 months | 2-3 hrs   |`n| Thorough | 9 months | 2 hrs     |`n| Complete | 12 months| 3-4 hrs   |"

# Print completion summary
$totalFolders = (Get-ChildItem $base -Directory -Recurse).Count
$totalFiles   = (Get-ChildItem $base -File -Recurse).Count
Write-Host ""
Write-Host "=========================================" -ForegroundColor Cyan
Write-Host "  CPP Master Roadmap Created!" -ForegroundColor Green
Write-Host "=========================================" -ForegroundColor Cyan
Write-Host "  Location: $base" -ForegroundColor White
Write-Host "  Folders : $totalFolders" -ForegroundColor Yellow
Write-Host "  Files   : $totalFiles" -ForegroundColor Yellow
Write-Host "=========================================" -ForegroundColor Cyan
