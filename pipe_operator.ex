defmodule PipeOperator do
  def sum(a,b) do
    a + b
  end

  def multiply(a,b) do
    a * b
  end

  def divide(a,b) do
    a / b
  end

  def process(a, b) do
    sum(a,b) |> multiply(3) |> divide(2)
  end
end
