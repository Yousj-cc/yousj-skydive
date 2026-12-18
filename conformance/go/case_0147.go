// Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0147Payload 返回动作载荷 JSON
func Case0147Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-147.txt\"}}"
}

// Case0147ExpectedStatus 期望状态
func Case0147ExpectedStatus() string {
	return "pending_approval"
}
