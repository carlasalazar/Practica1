//
//  Historia.swift
//  practica1
//
//  Created by Alumno 5 on 03/09/25.
//

import SwiftUI

struct Historia: View {
    var body: some View {
        VStack {
            Text(/*@START_MENU_TOKEN@*/"Mi historia"/*@END_MENU_TOKEN@*/)
                .font(.title)
                .multilineTextAlignment(.center)
                .padding(.vertical)
            Text("Tengo 21 años")
                .multilineTextAlignment(.center)
                .padding(.vertical)
            Text("Nací, crecí, aún no me reproducí ni morí.")
        }
        
    }
}

struct Historia_Previews: PreviewProvider {
    static var previews: some View {
        Historia()
    }
}
