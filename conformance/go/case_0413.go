// Yousj SkyDive protocol conformance case 0413 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0413Payload 返回动作载荷 JSON
func Case0413Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-413.txt\"}}"
}

// Case0413ExpectedStatus 期望状态
func Case0413ExpectedStatus() string {
	return "pending_approval"
}
