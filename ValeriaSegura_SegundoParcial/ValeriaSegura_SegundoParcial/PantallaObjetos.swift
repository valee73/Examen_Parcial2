//
//  PantallaObjetos.swift
//  ValeriaSegura_SegundoParcial
//
//  Created by WIN603 on 27/10/25.
//

import SwiftUI

struct PantallaObjetos: View {
    var body: some View {
        ZStack{
            Color.black
                .edgesIgnoringSafeArea(.all)
            
            ScrollView(){
                VStack() {
                
                    GroupBox{
                        HStack{
                            Image("wizard")
                                .resizable()
                                .frame(width: 60, height: 60)
                            Text("Its dangerous to go! Take this")
                                .fontWeight(.bold)
                        }

                    
                        
                    }
                        .frame(width: 500, height: 200)
                      
                    
                    SectionView(title: "Bombas", imagen: "bomba")
                        .frame(width: 350,)
                        .padding()
                        .background(Color.base)
                        .cornerRadius(0)
                        .shadow(radius: 9)
                        .offset(y: -30)
                    
                    
                        
                    
                    
                    
                    SectionView(title: "Flechas",imagen: "flechas")
                        .frame(width: 350,)
                        .padding()
                        .background(Color.base)
                        .cornerRadius(0)
                        .shadow(radius: 9)
                        .offset(y: -30)
                    SectionView(title: "Mazo",imagen: "mazo")
                        .frame(width: 350,)
                        .padding()
                        .background(Color.base)
                        .cornerRadius(0)
                        .shadow(radius: 9)
                        .offset(y: -30)
                    SectionView(title: "Boomerang",imagen: "boomerang")
                        .frame(width: 350,)
                        .padding()
                        .background(Color.base)
                        .cornerRadius(0)
                        .shadow(radius: 9)
                        .offset(y: -30)
                    SectionView(title: "Resortera",imagen: "resortera")
                        .frame(width: 350,)
                        .padding()
                        .background(Color.base)
                        .cornerRadius(0)
                        .shadow(radius: 9)
                        .offset(y: -30)
                    
                    SectionView(title: "Espada",imagen: "espada")
                        .frame(width: 350,)
                        .padding()
                        .background(Color.base)
                        .cornerRadius(0)
                        .shadow(radius: 9)
                        .offset(y: -30)
                   
                    
                }
                .padding(.horizontal, 20)
                
                
                
            }
        }
    }
}
struct SectionView: View {

    let title: String
    let imagen: String
    
    var body: some View {
            
            VStack() {
                Text(title)
                    .font(.headline)
                    .fontWeight(.semibold)
                    .foregroundColor(.yellow)
                Image(imagen)
                    .resizable()
                    .scaledToFill()
                    .frame(width: 50, height:30)
                    .clipped()
                    .cornerRadius(10)
                    .offset(x: -100, y: -20)
        }
        
        .padding()
        .background(Color.base)
        
    }
}


#Preview {
    PantallaObjetos()
}
