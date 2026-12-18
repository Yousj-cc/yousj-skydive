// Yousj SkyDive protocol conformance case 0261 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0261Payload 返回动作载荷 JSON
func Case0261Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-261.txt\"}}"
}

// Case0261ExpectedStatus 期望状态
func Case0261ExpectedStatus() string {
	return "pending_approval"
}
