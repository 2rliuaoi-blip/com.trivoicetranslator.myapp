//
//  Item.swift
//  com.trivoicetranslator.myapp
//
//  Created by user on 2026/6/14.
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
