//
//  ContentView.swift
//  DiceRoller
//
//  Created by USER922-29 on 15/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State private var numDot = 1
    @State private var nubdee = 1
    @State private var nubdai = 1

    
    var body: some View {
        Text("ทอยเต๋า")
            .font(.largeTitle)
            .bold()
            .padding()
        
        
        
        HStack{
            VStack{
                Image(systemName: "die.face.\(numDot)")
                    .font(.system(size: 130))
                    .frame(width:130)
                
                Button(action:{
                    
                    withAnimation{
                        numDot = Int.random(in: 1...6)
                    }
                    
                },
                       
                       label:{
                    Text("Roll")
                })
                .buttonStyle(.bordered)
                
            }
            
            VStack{
                Image(systemName: "die.face.\(nubdee)")
                    .font(.system(size: 130))
                    .frame(width:130)
                
                
                Button(action:{
                    
                    withAnimation{
                        nubdee = Int.random(in: 1...6)
                    }
                    
                },
                       
                       label:{
                    Text("Roll")
                })
                .buttonStyle(.bordered)
            }
            
            
            VStack{
                Image(systemName: "die.face.\(nubdai)")
                    .font(.system(size: 130))
                    .frame(width:130)
                
                
                Button(action:{
                    
                    withAnimation{
                        nubdai = Int.random(in: 1...6)
                    }
                    
                },
                       
                       label:{
                    Text("Roll")
                })
                .buttonStyle(.bordered)
                
            }
        }
            Text("2")
            .font(.system(size: 70))
        Button(action :{
            numDot = 1
            nubdee = 1
            nubdai = 1
            
            
        }, label: {
            Text("Reset")
                .underline()
            
        })
        }
    }


#Preview {
    ContentView()
}
