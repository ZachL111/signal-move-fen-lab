defmodule SignalMoveFenLab.DomainReviewTest do
  use ExUnit.Case

  test "domain review lane" do
    item = %{signal: 78, slack: 43, drag: 22, confidence: 91}
    assert SignalMoveFenLab.DomainReview.score(item) == 224
    assert SignalMoveFenLab.DomainReview.lane(item) == "ship"
  end
end
