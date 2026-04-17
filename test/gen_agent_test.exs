defmodule GenAgentTest do
  use ExUnit.Case
  doctest GenAgent

  test "greets the world" do
    assert GenAgent.hello() == :world
  end
end
