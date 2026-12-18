// Yousj SkyDive protocol conformance case 0337 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0337Payload 返回动作载荷 JSON
func Case0337Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-337.txt\"}}"
}

// Case0337ExpectedStatus 期望状态
func Case0337ExpectedStatus() string {
	return "pending_approval"
}
