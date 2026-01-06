idade =
  IO.gets("Insira sua idade: ")
  |> String.trim()
  |> String.to_integer()

if idade >= 18 do
  IO.puts("Maior de idade")
else
  IO.puts("Menor de idade")
end
