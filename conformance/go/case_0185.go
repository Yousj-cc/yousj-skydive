// Yousj SkyDive protocol conformance case 0185 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0185Payload 返回动作载荷 JSON
func Case0185Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-185.txt\"}}"
}

// Case0185ExpectedStatus 期望状态
func Case0185ExpectedStatus() string {
	return "pending_approval"
}
