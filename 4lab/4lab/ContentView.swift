//
//  ContentView.swift
//  4lab
//
//  Created by ІПЗ-31/1 on 09.10.2025.
//

import SwiftUI


struct ContentView: View {
    @State var hobby: String = "your hobby"
    var body: some View {
        ZStack {
            
            LinearGradient(gradient :Gradient(colors: [.purple, .yellow]), startPoint: .topLeading,endPoint: .bottomTrailing)
                .ignoresSafeArea()
            ScrollView {
                VStack {
                    Image ("image")
                        .resizable()
                        .padding(/*@START_MENU_TOKEN@*/EdgeInsets()/*@END_MENU_TOKEN@*/)
                     
                        .frame(width:200,height:200)
                    
                    Text("Hello! I am Anna Frau")
                        .padding(/*@START_MENU_TOKEN@*/EdgeInsets()/*@END_MENU_TOKEN@*/)
                        //.padding(EdgeInsets(top: 101, leading: 20, bottom: 50, trailing: 80))
                        .font(.custom("П", size:30))
                        .foregroundColor(.black)
                    
                    Text("I am Anna Frau and lets talk about me. I am a third-year student at university. I and my friends rent flat in Lviv. In my free time, I love to stroll through the ancient streets of Lviv, especially in spring, when the city is filled with the aroma of blooming trees. My friends and I often organize board game evenings or cook something delicious together - it helps distract me from studying and creates warm memories. My hobby is reading. ")
                        .padding(EdgeInsets(top: 5, leading: 20, bottom: 10, trailing: 80))
                        .background(Color.gray.opacity(0.5))
                        .font(.system(size:18))
                        .foregroundColor(.black)
                    
                    HStack {
                        Text("Enter your hobby:")
                            .padding(EdgeInsets())
                            .padding(EdgeInsets())
                            .font(.body)
                            .foregroundColor(.black)
                        
                        TextField("your hobby", text: $hobby)
                            .padding(EdgeInsets(top: 200, leading: 20, bottom: 80, trailing: 80))
                            .frame(width: 100.0, height: 20.0)
                            .background(Color.white)
                            .cornerRadius(5)
                    }
                    
                }
            }



   
//                        TextField("your hobby", text: $hobby)
                            .padding()

                          

                            
//                    }
//                }
//                }
//            }
    }
}
//scroll
}
    #Preview {
        ContentView()
    }

