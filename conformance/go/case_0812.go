// Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0812Payload 返回动作载荷 JSON
func Case0812Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-812.txt\"}}"
}

// Case0812ExpectedStatus 期望状态
func Case0812ExpectedStatus() string {
	return "pending_approval"
}
