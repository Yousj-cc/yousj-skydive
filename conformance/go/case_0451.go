// Yousj SkyDive protocol conformance case 0451 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0451Payload 返回动作载荷 JSON
func Case0451Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-451.txt\"}}"
}

// Case0451ExpectedStatus 期望状态
func Case0451ExpectedStatus() string {
	return "pending_approval"
}
