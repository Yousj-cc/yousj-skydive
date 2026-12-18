// Yousj SkyDive protocol conformance case 0622 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0622Payload 返回动作载荷 JSON
func Case0622Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-622.txt\"}}"
}

// Case0622ExpectedStatus 期望状态
func Case0622ExpectedStatus() string {
	return "pending_approval"
}
