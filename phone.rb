regex = /^\+81(\s|-)?[0-9]{3}(\s|-)?[0-9]{4}(\s|-)?[0-9]{4}$/

puts "Enter phone number:"

phone = gets.chomp

if phone.match?(regex)
  puts "Valid Japanese phone number"
else
  puts "Not valid"
end
