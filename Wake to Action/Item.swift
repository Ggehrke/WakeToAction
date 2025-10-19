//
//  Item.swift
//  Wake to Action
//
//  Created by GRANT GEHRKE on 10/18/25.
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
