require "test_helper"
class ItemoPageTest < ActionDispatch::IntegrationTest
  test "renders embed" do
    get itemo_path
    assert_response :success
    assert_includes response.body, "app.itemo.co.uk/embed.js"
    assert_includes response.body, "harry-s-tool-hire-ktlyp2mv"
  end
end
