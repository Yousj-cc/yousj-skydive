// Yousj SkyDive protocol conformance case 0793 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0793Payload 返回动作载荷 JSON
func Case0793Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-793.txt\"}}"
}

// Case0793ExpectedStatus 期望状态
func Case0793ExpectedStatus() string {
	return "pending_approval"
}
