//
//  ContactPage.swift
//  WebPageAbout
//
//  Created by Chris Wahlberg on 12/12/2025.
//

import SwiftUI



struct ContactPage: View {
    // MARK: - URLs for each link
    private let emailURL: URL = URL(string: "mailto:chris.wberg@protonmail.com")!
    
    var body: some View {
    
        NavigationStack{
            ZStack{
                Image("selfPortrait")
                    .resizable()
                    .scaledToFill()
                    .ignoresSafeArea()
                    .frame(width: 700, height: 700)
                    .position(x: 250, y: 440)
                
                
                VStack(spacing:20){
                    
                    
                  /*  Text("Contact")
                        .font(.system(size: 40, weight: .bold))
                        .padding()
                        .frame(width: 300, height: 70)
                        .glassEffect(.clear)*/
                    
                   // Spacer()
                    //MARK: LINKS to pages
                    
                    Link(destination: emailURL) {
                        
                        HStack(spacing: 40){
                            Image(systemName: "envelope.fill")
                                .foregroundColor(Color.black)
                                .font(.system (size: 40.0))
                            Text("Mail")
                                .font(.system(size: 30, weight: .medium))
                                .foregroundColor(.black)
                        }
                        .padding(10)
                        .frame(width: 300, height: 70)
                        .glassEffect(.clear.tint(.gray).interactive())
                        .opacity(0.7)
                        .cornerRadius(30)
                        .padding(.top, 300)
                    }
                        
                    .accessibilityLabel(" chris.wberg@protonmail.com")
                   // phone block

                    HStack(spacing: 40) {
                        Image(systemName: "iphone")
                            .foregroundColor(.black)
                            .font(.system(size: 50.0, weight: .bold))
                            //.padding()
                            .opacity(0.8)
                           
                            .accessibilityLabel(Text("Phone number four seven four seven three two three eight one three "))
                        Text("+47 47 323 813")
                            .font(.system(size: 25, weight: .medium))
                            .foregroundColor(Color.black)
                        
                    }
                    //padding for phone block
                   
                    .frame(width: 300, height: 70)
                    .glassEffect(.clear.tint(.gray).interactive())
                    .opacity(0.7)
                    .cornerRadius(30)
                
                       
                
                        
                  
                    
                }//Vstack
                
            }// Zstack
           
        }
    }
    
}

#Preview {
    ContactPage()
    
    
}

