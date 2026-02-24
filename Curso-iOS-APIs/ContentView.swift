//
//  ContentView.swift
//  Curso-iOS-APIs
//
//  Created by Equipo 2 on 24/2/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 10) {
                NavigationLink(destination: VistaConCicloDeVida()) {
                    Text("Vista con ciclo de vida")
                }
            }
        }
    }
}

#Preview {
    ContentView()
}
