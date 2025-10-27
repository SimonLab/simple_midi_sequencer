defmodule SMSTest do
  use ExUnit.Case
  doctest SMS

  test "greets the world" do
    assert SMS.hello() == :world
  end
end
