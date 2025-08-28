//
//  MemoDataModel.swift
//  MyColorMemoApp_Xcode15
//
//  Created by 山田健輔 on 2025/06/15.
//

import Foundation
import RealmSwift

class MemoDataModel: Object {
    @Persisted var id: String = UUID().uuidString // データを一意に識別するための識別子
    @Persisted var text: String = ""
    @Persisted var recordDate: Date = Date()
}
