//
//  Item.swift
//  Inventory
//
//  Created by Nolan Gericke on 12/18/25.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
