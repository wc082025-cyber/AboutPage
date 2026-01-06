//
//  PhotoPage.swift
//  WebPageAbout
//
//  Created by Chris Wahlberg on 12/12/2025.
//
import SwiftUI

struct PhotoPage: View {
    var body: some View {
        
        ZStack{
            Color(red: 33/255, green: 33/255, blue: 33/255)
                .ignoresSafeArea()
           
            ScrollView {
                
        VStack{
            
           
                
                
                
                Text("THROUGH THE LENS") .font(.system(size: 20.0, weight: .bold))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
                    .padding(.top, 1.0)
                Spacer()
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("yellowSelf")
            
                    .resizable()
                    .scaledToFit()
            
            Text("Self portrait,  (Polaroid Duochrome)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
         
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                
                Image("colorFlag")
                    .resizable()
                    .scaledToFit()
            Text("Flag  (Polaroid)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("mountainFauna2")
                    .resizable()
                    .scaledToFit()
            Text("Mountainous Landscape  (Polaroid)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("mountainCabin2")
                    .resizable()
                    .scaledToFit()
            Text("Mountain Cabin I  (Polaroid)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("mountainCabin1")
                    .resizable()
                    .scaledToFit()
            Text("Mountain Cabin II  (Polaroid)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("mountainCabinFujiHor1")
                    .resizable()
                    .scaledToFit()
            Text("Mountain Cabin III  (Fujifilm Digital)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("mountainCabin3")
                    .resizable()
                    .scaledToFit()
            Text("Mountain Cabin IV  (Fujifilm Digital)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("water1")
                    .resizable()
                    .scaledToFit()
            Text("Flow  (Fujifilm Digital)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("ulriken1")
                    .resizable()
                    .scaledToFit()
            Text("Broadcast (Fujifilm Digital)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("zen")
                    .resizable()
                    .scaledToFit()
            Text("Zen (Fujifilm Digital)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("overpass1")
                    .resizable()
                    .scaledToFit()
            Text("Overpass (Fujifilm Digital)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Image("crossing1")
                    .resizable()
                    .scaledToFit()
            Text("Crosswalk (Fujifilm Digital)")
                .font(.system(size: 18.0, weight: .medium))
                .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
            
            Rectangle()
               
                .fill(Color.black)
                .blur(radius: 3.0)
                .frame(height: 10)
             //   .frame(height: 10.0)
                .padding(.vertical, 10.0)
                
                Text("With photography, I have evolved my craft through the years,\n a soft, and nostalgic feeling would be one way of describing my work.\n With both analog and digital as my tools, I have created my style that takes from both worlds.\n An analog feel from the digital world. Finding beauty in the imperfections.\n With  textures and blemishes from the real world,\n I give you a small sample of my view through the lens.  ")
                    .frame(width: 300)
                    .multilineTextAlignment(.center)
                    .font(.system(size: 18, weight: .medium))
                    .foregroundColor( Color(red: 235/255, green: 235/255, blue: 235/255))
                
                
            }
            }
        
        }
    }
}



#Preview {
    PhotoPage()
}
