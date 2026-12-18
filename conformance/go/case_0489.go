// Yousj SkyDive protocol conformance case 0489 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0489Payload 返回动作载荷 JSON
func Case0489Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-489.txt\"}}"
}

// Case0489ExpectedStatus 期望状态
func Case0489ExpectedStatus() string {
	return "pending_approval"
}
