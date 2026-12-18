// Yousj SkyDive protocol conformance case 0717 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0717Payload 返回动作载荷 JSON
func Case0717Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-717.txt\"}}"
}

// Case0717ExpectedStatus 期望状态
func Case0717ExpectedStatus() string {
	return "pending_approval"
}
