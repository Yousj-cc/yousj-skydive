// Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0698Payload 返回动作载荷 JSON
func Case0698Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-698.txt\"}}"
}

// Case0698ExpectedStatus 期望状态
func Case0698ExpectedStatus() string {
	return "pending_approval"
}
