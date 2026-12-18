// Yousj SkyDive protocol conformance case 0888 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0888Payload 返回动作载荷 JSON
func Case0888Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-888.txt\"}}"
}

// Case0888ExpectedStatus 期望状态
func Case0888ExpectedStatus() string {
	return "pending_approval"
}
