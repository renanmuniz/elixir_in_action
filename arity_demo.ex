defmodule Rectangle do
  def area(a) do
    IO.puts("Using function 1.")
    a * a
  end

  def area(a, b) do
    IO.puts("Using function 2.")
    a * b
  end
end
