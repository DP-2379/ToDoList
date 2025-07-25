//
//  ToDoListApp.swift
//  ToDoList
//
//  Created by Scholar on 7/25/25.
//

import SwiftData
import SwiftUI

@main
struct ToDoListApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: ToDoItem.self)
        }//windowgroup
    }//body
}//struct
