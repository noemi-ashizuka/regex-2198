# Quantifiers

regex = /abc?/ # matches ab followed by 0 to 1 c
regex = /abc+/ # matches ab followed by 1 to infinite c
regex = /abc*/ # matches ab followed by 0 to infinite c
regex = /abc{2}/ # matches ab followed by exactly 2 c
regex = /abc{2,4}/ # matches ab followed by 2 to 4 c
regex = /abc{2,}/ # matches ab followed by 2 to infinity

# Grouping ()
regex = /(abc)+/ # 1 to infinity of abc
regex = /(a|b)c/ # a OR b followed by a c

# Ranges

regex = /./ # any character
# to match a full stop . use the escape \.
regex = /\s/ # any whitespace, new line and tab
regex = /[0-9]/ # any number 
regex = /[0-3]/ # any number from 0 to 3
regex = /\d/ # any number
regex = /[A-Za-z]/ # any alphabetical character
regex = /\w/ # any alphanumeric character
regex = /[c1?]/ # c or 1 or ?
regex = /[^c1?]/ # everything BUT c 1 and ?
regex = /\W/ # any non-word character (except _)

# Anchor
regex = /^abc/ # matches a string that starts with abc
regex = /abc$/ # matches a string that ends with abc
regex = /^abc$/ # matches a string that is exactly abc
regex = /\b/          # word boundary (start or end of word)

# modifiers
regex = /hello/i     # case insensitive (matches Hello, hello, heLLo etc.)
regex = /hello.world/m    # matches hello\nworld












































# Matches
# +81-070-4578-1029
# +81 070 4578 1029
# +8107045781029

# No Match
# +91-070-4578-1029
# +8107045781029895
# +810704578
