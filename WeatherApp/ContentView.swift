import SwiftUI

// MARK: - Step 2: Data Models
// TODO: Define CurrentWeather and CurrentWeatherResponse structs here


// MARK: - Step 3: ViewModel
// TODO: Define WeatherViewModel class here


// MARK: - Step 4: View
struct ContentView: View {
    // TODO: Add @StateObject for the ViewModel

    var body: some View {
        NavigationView {
            VStack {
                // TODO: Replace this with your temperature display
                Text("Athens, GA Weather")
                    .font(.largeTitle)
            }
            // TODO: Add .onAppear to trigger the fetch
            .navigationTitle("In Athens, GA, it is currently:")
        }
    }
}

#Preview {
    ContentView()
}
