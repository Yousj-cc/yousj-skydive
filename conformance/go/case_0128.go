// Yousj SkyDive protocol conformance case 0128 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0128Payload 返回动作载荷 JSON
func Case0128Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-128.txt\"}}"
}

// Case0128ExpectedStatus 期望状态
func Case0128ExpectedStatus() string {
	return "pending_approval"
}
