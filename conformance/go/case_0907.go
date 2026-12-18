// Yousj SkyDive protocol conformance case 0907 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0907Payload 返回动作载荷 JSON
func Case0907Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-907.txt\"}}"
}

// Case0907ExpectedStatus 期望状态
func Case0907ExpectedStatus() string {
	return "pending_approval"
}
