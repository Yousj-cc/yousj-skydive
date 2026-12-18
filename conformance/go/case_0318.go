// Yousj SkyDive protocol conformance case 0318 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0318Payload 返回动作载荷 JSON
func Case0318Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-318.txt\"}}"
}

// Case0318ExpectedStatus 期望状态
func Case0318ExpectedStatus() string {
	return "pending_approval"
}
