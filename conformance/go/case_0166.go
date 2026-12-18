// Yousj SkyDive protocol conformance case 0166 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0166Payload 返回动作载荷 JSON
func Case0166Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-166.txt\"}}"
}

// Case0166ExpectedStatus 期望状态
func Case0166ExpectedStatus() string {
	return "pending_approval"
}
