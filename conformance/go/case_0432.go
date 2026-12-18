// Yousj SkyDive protocol conformance case 0432 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0432Payload 返回动作载荷 JSON
func Case0432Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-432.txt\"}}"
}

// Case0432ExpectedStatus 期望状态
func Case0432ExpectedStatus() string {
	return "pending_approval"
}
