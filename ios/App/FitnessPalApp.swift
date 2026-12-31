import SwiftUI

@main
struct FitnessPalApp: App {
    var body: some Scene {
        WindowGroup {
            ZStack {
                Color(red: 14 / 255, green: 20 / 255, blue: 32 / 255).ignoresSafeArea()
                WebView()
            }
            .preferredColorScheme(.dark)
        }
    }
}
