f = File.open('dd.txt')
dictionary = []

f.readlines.filter do |line|
  dictionary << line.chomp if line.chomp.length.between?(5,12)
end; nil