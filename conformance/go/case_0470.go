// Yousj SkyDive protocol conformance case 0470 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0470Payload 返回动作载荷 JSON
func Case0470Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-470.txt\"}}"
}

// Case0470ExpectedStatus 期望状态
func Case0470ExpectedStatus() string {
	return "pending_approval"
}
