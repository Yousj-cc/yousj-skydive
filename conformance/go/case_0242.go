// Yousj SkyDive protocol conformance case 0242 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0242Payload 返回动作载荷 JSON
func Case0242Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-242.txt\"}}"
}

// Case0242ExpectedStatus 期望状态
func Case0242ExpectedStatus() string {
	return "pending_approval"
}
