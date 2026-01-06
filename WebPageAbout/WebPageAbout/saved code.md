//
//  ContentView.swift
//  WebPageAbout
//
//  Created by Chris Wahlberg on 04/12/2025.
//

import SwiftUI


struct ContentView: View {
    
    var body: some View {
        
            ZStack {
                
                Image("yellowSelf")
                    .resizable()
                    .scaledToFit()
                //.ignoresSafeArea()
                    .frame(width: 1000, height: 1000)
                
                VStack{
                    Spacer()
                    Text("CWMedia")
                        
                        //.font(.largeTitle)
                        //.fontWeight(.bold)
                        .font(.custom("Helvetica", size: 50.0))
                        .foregroundColor(.black)
                        .padding()
                        .position(x:500, y:750)
                    Spacer()
                    
                }
                
                
            // Menu from library thats altered
                    
                    VStack{
                        Spacer()
                        
                    
                        
                        Menu{
                            Text("Photography")
                            Text("Drawings")
                            Text("Music")
                            Text("Programming")
                            Text("About")
                            Text("Contact")
                            
                        }
                    label: {
                        
                        Text("MENU")
                            .font(.custom("Helvetica Bold", size: 20.0))
                            .foregroundColor(.yellow)
                            .padding(.horizontal,40)
                            .padding(.vertical,4)
                            
                            
                       
                        }
                    .buttonStyle(.bordered)
                //    .position(x: 600, y: 850)
                  // if i want to place button, place it after the buttonStyle
                        
                    
                    .padding(.bottom, 100)
                    }
            }
        
        
    }
    
        
}

#Preview {
    ContentView()
}
