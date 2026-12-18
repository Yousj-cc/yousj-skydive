// Yousj SkyDive protocol conformance case 0090 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0090Payload 返回动作载荷 JSON
func Case0090Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-90.txt\"}}"
}

// Case0090ExpectedStatus 期望状态
func Case0090ExpectedStatus() string {
	return "pending_approval"
}
