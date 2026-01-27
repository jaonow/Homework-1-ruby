require "test_helper"

class JaonowControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get jaonow_index_url
    assert_response :success
  end
end
