defmodule AhmadPortfolioWeb.PageControllerTest do
  use AhmadPortfolioWeb.ConnCase

  test "GET /", %{conn: conn} do
    conn = get(conn, ~p"/")
    assert html_response(conn, 200) =~ "Building thoughtful"
  end
end
