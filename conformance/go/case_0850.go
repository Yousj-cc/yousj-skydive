// Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0850Payload 返回动作载荷 JSON
func Case0850Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-850.txt\"}}"
}

// Case0850ExpectedStatus 期望状态
func Case0850ExpectedStatus() string {
	return "pending_approval"
}
