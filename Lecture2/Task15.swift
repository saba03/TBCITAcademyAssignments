import Playgrounds

#Playground {
    
    
    let nums: [Double] = [4.1, 5.3, 6.5, 7, 8]
    var sum: Double = 0.0
    var count: Double = 0.0
    var average: Double
    for num in nums {
       sum = sum + num
       count = count + 1
        
    }
    average = sum / count
    print (average)
    
}
