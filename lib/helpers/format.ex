defmodule Helpers.Format  do

  def trim_text(text) do
    String.trim(text)
  end

  def generate_slug(text) do
    # trimmed_text = String.trim(text)
    # lowercase_text = String.downcase(trimmed_text)
    # final_text = String.replace(lowercase_text, " ", "-")

    # final_text
    String|>dbg()
    String.trim(text)
    |> String.downcase()
    |> IO.inspect()
    |> String.replace(" ", "-")
  end

end
