import Playgrounds

#Playground {
    let word: String = "integrate"
    var count: Int = 0

    for char in word {
        if char == "a"
        {
            count += 1
        }
        else if char == "e"
        {
            count += 1
        }
        else if char == "i"
        {
            count += 1
        }
        else if char == "o"
        {
            count += 1
        }
        else if char == "u"
        {
            count += 1
        }
    }

    print("სიტყვა: \(word), ხმოვნები: \(count)")
}
