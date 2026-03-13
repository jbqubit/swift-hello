import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.systemBackground)
                .ignoresSafeArea()

            Text("Hello Joe and AB")
                .font(.largeTitle)
                .multilineTextAlignment(.center)
                .padding()
        }
    }
}
