# Match operator =~

"hello" =~ /ll/ # 2 
# returns the index of the match or nil

# .match?

"hello".match?(/l{2}/)
# returns a boolean


# .match

match_data = "Noemi Ashizuka".match(/(\w+) (\w+)/)

puts match_data[1] # Noemi

match_data = "Noemi Ashizuka".match(/(?<first_name>\w+) (?<last_name>\w+)/)

puts match_data[:first_name] # Noemi


# .gsub

filename = "a    very long   file  name.txt"

filename.gsub(" ", "_") # "a____very_long___file__name.txt"

filename.gsub(/\s+/, "_") # "a_very_long_file_name.txt"

# .scan

"Let's play tic tac toe".scan(/t../)
# ["t's", "tic", "tac", "toe"]

# good use case for word boundary
"Let's play tic tac toe".scan(/\bt../)
# ["tic", "tac", "toe"]


# | Method  | Returns               | Use Case                 |
# | ------- | --------------------- | ------------------------ |
# | =~      | index (Integer / nil) | quick check or condition |
# | .match? | true/false            | validation, conditions             |
# | .match  | MatchData object      | extract information      |
# | .scan   | array of all matches  | search/extraction        |
# | .gsub   | modified string       | replace content          |
