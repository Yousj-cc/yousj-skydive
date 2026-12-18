// Yousj SkyDive protocol conformance case 0109 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0109Payload 返回动作载荷 JSON
func Case0109Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-109.txt\"}}"
}

// Case0109ExpectedStatus 期望状态
func Case0109ExpectedStatus() string {
	return "pending_approval"
}
