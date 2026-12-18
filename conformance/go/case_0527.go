// Yousj SkyDive protocol conformance case 0527 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0527Payload 返回动作载荷 JSON
func Case0527Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-527.txt\"}}"
}

// Case0527ExpectedStatus 期望状态
func Case0527ExpectedStatus() string {
	return "pending_approval"
}
