// Yousj SkyDive protocol conformance case 0033 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0033Payload 返回动作载荷 JSON
func Case0033Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-33.txt\"}}"
}

// Case0033ExpectedStatus 期望状态
func Case0033ExpectedStatus() string {
	return "pending_approval"
}
