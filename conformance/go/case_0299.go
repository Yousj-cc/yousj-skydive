// Yousj SkyDive protocol conformance case 0299 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0299Payload 返回动作载荷 JSON
func Case0299Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-299.txt\"}}"
}

// Case0299ExpectedStatus 期望状态
func Case0299ExpectedStatus() string {
	return "pending_approval"
}
