defmodule Recursion.SumDigitsTail do
  def upto(num), do: upto(num, 0)

  defp upto(0, acc), do: acc

  defp upto(num, acc) do
    upto(num - 1, num + acc)
  end
end
