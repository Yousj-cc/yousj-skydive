// Yousj SkyDive protocol conformance case 0375 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0375Payload 返回动作载荷 JSON
func Case0375Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-375.txt\"}}"
}

// Case0375ExpectedStatus 期望状态
func Case0375ExpectedStatus() string {
	return "pending_approval"
}
