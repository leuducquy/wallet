// Copyright (c). Gem Wallet. All rights reserved.

import SwiftUI
import WidgetKit

struct WalletWidget: Widget {
    var body: some WidgetConfiguration {
        StaticConfiguration(kind: "WalletWidget", provider: WalletWidgetProvider()) { _ in
            WalletWidgetView()
        }
        .configurationDisplayName(Text("Gem Wallet"))
        .description(Text("Open Gem Wallet from your Home Screen."))
        .supportedFamilies([.systemSmall, .systemMedium])
    }
}
