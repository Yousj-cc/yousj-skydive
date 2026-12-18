// Yousj SkyDive protocol conformance case 0223 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0223Payload 返回动作载荷 JSON
func Case0223Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-223.txt\"}}"
}

// Case0223ExpectedStatus 期望状态
func Case0223ExpectedStatus() string {
	return "pending_approval"
}
