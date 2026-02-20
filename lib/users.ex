defmodule Users do


   def new(name, age) when age >= 18 do
    %{ name: name , age: age , can_drink: true}
  end

  def new(name, age ) do
    %{name: name, age: age , can_drink: false}
  end



  def new, do: generateNewUser()


  defp generateNewUser do
    %{name: "Fbaorne", age: 10}
  end
end
