// Copyright (c). Gem Wallet. All rights reserved.

import WidgetKit

struct WalletWidgetProvider: TimelineProvider {
    func placeholder(in context: Context) -> WalletWidgetEntry {
        WalletWidgetEntry(date: .now)
    }

    func getSnapshot(in context: Context, completion: @escaping (WalletWidgetEntry) -> Void) {
        completion(placeholder(in: context))
    }

    func getTimeline(in context: Context, completion: @escaping (Timeline<WalletWidgetEntry>) -> Void) {
        completion(Timeline(entries: [placeholder(in: context)], policy: .never))
    }
}
