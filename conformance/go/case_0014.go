// Yousj SkyDive protocol conformance case 0014 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0014Payload 返回动作载荷 JSON
func Case0014Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-14.txt\"}}"
}

// Case0014ExpectedStatus 期望状态
func Case0014ExpectedStatus() string {
	return "pending_approval"
}
