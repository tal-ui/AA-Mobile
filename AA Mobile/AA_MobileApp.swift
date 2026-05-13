//
//  AA_MobileApp.swift
//  AA Mobile
//
//  Created by Tal Oryon on 5/14/26.
//

import SwiftUI
import CoreData

@main
struct AA_MobileApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
