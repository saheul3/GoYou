//
//  GoYouApp.swift
//  GoYou
//
//  Created by Ji Chanwoo on 2025/12/15.
//

import SwiftUI

@main
struct GoYouApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
