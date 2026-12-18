// Yousj SkyDive protocol conformance case 0603 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0603Payload 返回动作载荷 JSON
func Case0603Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-603.txt\"}}"
}

// Case0603ExpectedStatus 期望状态
func Case0603ExpectedStatus() string {
	return "pending_approval"
}
