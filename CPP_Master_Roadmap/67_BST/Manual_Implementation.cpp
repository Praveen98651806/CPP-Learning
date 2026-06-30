// Binary Search Tree - Manual Implementation from Scratch
// Implement without using STL - understand the internals

#include <iostream>
using namespace std;

// TODO: Implement Binary Search Tree data structure
// Include all operations: insert, delete, search, display

class Node {
public:
    int data;
    // TODO: Add pointers / next / left / right as needed
    Node(int val) : data(val) {}
};

class DataStructure {
private:
    // TODO: Add member variables (head, root, size, etc.)

public:
    DataStructure() {
        // TODO: Initialize
    }

    void insert(int val) {
        // TODO: Implement insert
    }

    void remove(int val) {
        // TODO: Implement delete
    }

    bool search(int val) {
        // TODO: Implement search
        return false;
    }

    void display() {
        // TODO: Implement display/traverse
    }
}; // end class

int main() {
    DataStructure ds;

    // TODO: Test all operations
    ds.insert(10);
    ds.insert(20);
    ds.insert(30);
    ds.display();
    cout << "Search 20: " << ds.search(20) << endl;
    ds.remove(20);
    ds.display();

    return 0;
}