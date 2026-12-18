// Yousj SkyDive protocol conformance case 0071 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0071Payload 返回动作载荷 JSON
func Case0071Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-71.txt\"}}"
}

// Case0071ExpectedStatus 期望状态
func Case0071ExpectedStatus() string {
	return "pending_approval"
}
