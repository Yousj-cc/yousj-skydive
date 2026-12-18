// Yousj SkyDive protocol conformance case 0280 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0280Payload 返回动作载荷 JSON
func Case0280Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-280.txt\"}}"
}

// Case0280ExpectedStatus 期望状态
func Case0280ExpectedStatus() string {
	return "pending_approval"
}
