//
//  Item.swift
//  guorun
//
//  Created by wu yi on 2026/2/12.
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
