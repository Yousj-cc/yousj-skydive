// Yousj SkyDive protocol conformance case 0204 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0204Payload 返回动作载荷 JSON
func Case0204Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-204.txt\"}}"
}

// Case0204ExpectedStatus 期望状态
func Case0204ExpectedStatus() string {
	return "pending_approval"
}
