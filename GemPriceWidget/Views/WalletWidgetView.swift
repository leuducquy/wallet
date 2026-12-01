// Copyright (c). Gem Wallet. All rights reserved.

import Style
import SwiftUI
import WidgetKit

struct WalletWidgetView: View {
    var body: some View {
        VStack(alignment: .leading, spacing: Spacing.small) {
            Image(systemName: "wallet.pass.fill")
                .font(.largeTitle)
                .accessibilityHidden(true)

            Spacer(minLength: Spacing.small)

            Label("Open Wallet", systemImage: "arrow.up.right")
                .font(.headline)
        }
        .frame(maxWidth: .infinity, maxHeight: .infinity, alignment: .leading)
        .containerBackground(for: .widget) {
            Color.clear
        }
        .widgetURL(URL(string: "gem://"))
    }
}
