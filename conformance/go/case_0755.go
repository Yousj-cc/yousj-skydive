// Yousj SkyDive protocol conformance case 0755 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0755Payload 返回动作载荷 JSON
func Case0755Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-755.txt\"}}"
}

// Case0755ExpectedStatus 期望状态
func Case0755ExpectedStatus() string {
	return "pending_approval"
}
