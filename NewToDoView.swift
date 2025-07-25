//
//  NewToDoView.swift
//  ToDoList
//
//  Created by Scholar on 7/25/25.
//

import SwiftData
import SwiftUI

struct NewToDoView: View {
    @Bindable var toDoItem: ToDoItem
    @Environment(\.modelContext) var modelContext
    var body: some View {
        VStack {
            Text("Task Title: ")
            TextField("Enter the task description...", text: $toDoItem.title, axis: .vertical)
            Toggle(isOn: $toDoItem.isImportant) {
                Text("Is it important?")
                Button {
                    
                } label: {
                    Text("Save")
                }//label
            }//toggle
        }//vstack
        .padding()
    }//body
}//struct

#Preview {
    NewToDoView(toDoItem: ToDoItem(title: "", isImportant: false))
}
