// Yousj SkyDive protocol conformance case 0869 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0869Payload 返回动作载荷 JSON
func Case0869Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-869.txt\"}}"
}

// Case0869ExpectedStatus 期望状态
func Case0869ExpectedStatus() string {
	return "pending_approval"
}
