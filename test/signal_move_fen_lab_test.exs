defmodule SignalMoveFenLabTest do
  use ExUnit.Case

  test "fixture decisions" do
    signal_case_1 = %{demand: 66, capacity: 90, latency: 17, risk: 6, weight: 12}
    assert SignalMoveFenLab.score(signal_case_1) == 207
    assert SignalMoveFenLab.classify(signal_case_1) == "accept"
    signal_case_2 = %{demand: 70, capacity: 94, latency: 21, risk: 20, weight: 12}
    assert SignalMoveFenLab.score(signal_case_2) == 151
    assert SignalMoveFenLab.classify(signal_case_2) == "review"
    signal_case_3 = %{demand: 102, capacity: 81, latency: 27, risk: 9, weight: 9}
    assert SignalMoveFenLab.score(signal_case_3) == 213
    assert SignalMoveFenLab.classify(signal_case_3) == "accept"
  end
end
