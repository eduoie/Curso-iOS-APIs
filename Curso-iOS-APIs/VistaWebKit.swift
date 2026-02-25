//
//  VistaWebKit.swift
//  Curso-iOS-APIs
//
//  Created by Equipo 2 on 24/2/26.
//

import SwiftUI
import WebKit


// Para pasarle a la vista web o bien un enlace o bien código HTML/JS
enum WebContent {
    case link(URL)
    case localHtml(String)
}

struct WebView: UIViewRepresentable {
    let content: WebContent
    
    func makeUIView(context: Context) -> WKWebView {
        // Configuración
        let config = WKWebViewConfiguration()
        config.allowsInlineMediaPlayback = true
        return WKWebView(frame: .zero, configuration: config)
    }
    
    
}


struct VistaWebKit: View {
    var body: some View {

    }
}

#Preview {
    VistaWebKit()
}
