dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

def substrings(user_input, dictionary)
  result = {}
  dictionary.each do |word|
    count = user_input.scan(word).length 
    result[word] = count if count > 0
  end
  result
end

puts substrings(gets.chomp().downcase, dictionary)