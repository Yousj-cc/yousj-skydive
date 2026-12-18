// Yousj SkyDive protocol conformance case 0546 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0546Payload 返回动作载荷 JSON
func Case0546Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-546.txt\"}}"
}

// Case0546ExpectedStatus 期望状态
func Case0546ExpectedStatus() string {
	return "pending_approval"
}
