//
//  Favoritos.swift
//  practica1
//
//  Created by Alumno 5 on 03/09/25.
//

import SwiftUI

struct Favoritos: View {
    var body: some View {
        VStack {
            VStack {
                Text("Hobbies")
                    .font(.title)
                    .padding(.vertical)
                HStack {
                    Image(systemName:"gamecontroller.fill")
                        .font(.largeTitle)
                    Image(systemName:"tv.fill")
                        .font(.largeTitle)
                }
            }
            VStack {
                Text("Comida")
                    .font(.headline)
                HStack {
                    Text("Comida")
                    Text("Comida")
                    Text("Comida")
                }
            }
            VStack {
                Text("Colores")
                    .font(.headline)
                HStack {
                    Color.gray.frame(width: 50, height: 50).cornerRadius(10)
                    Color.green.frame(width: 50, height: 50).cornerRadius(10)
                    Color.purple.frame(width: 50, height: 50).cornerRadius(10)
                }
            }
            
        }
        .padding()
    }
    
    struct Favoritos_Previews: PreviewProvider {
        static var previews: some View {
            Favoritos()
        }
    }
}
