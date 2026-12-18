// Yousj SkyDive protocol conformance case 0052 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0052Payload 返回动作载荷 JSON
func Case0052Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-52.txt\"}}"
}

// Case0052ExpectedStatus 期望状态
func Case0052ExpectedStatus() string {
	return "pending_approval"
}
