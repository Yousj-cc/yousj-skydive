// Yousj SkyDive protocol conformance case 0565 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0565Payload 返回动作载荷 JSON
func Case0565Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-565.txt\"}}"
}

// Case0565ExpectedStatus 期望状态
func Case0565ExpectedStatus() string {
	return "pending_approval"
}
