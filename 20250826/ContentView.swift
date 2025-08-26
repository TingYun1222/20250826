import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab("精彩動漫", systemImage: "movieclapper") {
                AniView()
            }
            Tab("推薦電影", systemImage: "popcorn.fill") {
                MovView()
            }
            
        }
        
    }
}
#Preview {
    ContentView()
}
