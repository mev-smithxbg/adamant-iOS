//
//  ChatTransaction+CoreDataClass.swift
//  Adamant
//
//  Created by Anokhov Pavel on 29.01.2018.
//  Copyright © 2018 Adamant. All rights reserved.
//
//

import Foundation
import CoreData

@objc(ChatTransaction)
public class ChatTransaction: BaseTransaction {
	static let entityName = "ChatTransaction"
	
	var isOutgoing: Bool = false
}
