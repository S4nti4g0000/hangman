class  WordManager

  attr_reader :word, :separated_word

  def initialize(dictionary)
    @spaces = []
    @word = ""
    @separated_word
    @dictionary = dictionary
  end

  def word_selector()
    @word = @dictionary.sample
    @separated_word = @word.chars
  
    @separated_word.each do |letter|
      @spaces << '_'
    end

    @spaces.each do |space|
      print space
      print " "
    end; nil
  end
end
