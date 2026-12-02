//
//  BridgefyBundle.swift
//  Bridgefy
//
//  Created by Gilberto Julian de la Orta Hernandez on 12/2/26.
//

import WidgetKit
import SwiftUI

@main
struct BridgefyBundle: WidgetBundle {
    var body: some Widget {
      if #available(iOS 26, *) {
        BridgefyLiveActivity()
      }
    }
}
