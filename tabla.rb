puts "¿que numeros quieres multiplicar?"
numero = gets.chomp.to_i
puts "¿hasta que numero quieres multiplicar?"
limite = gets.chomp.to_i
limite.times do |i|
  multiplicador = i + 1
resultado = numero * multiplicador
puts "#{numero} x #{multiplicador} = #{resultado}"

end


