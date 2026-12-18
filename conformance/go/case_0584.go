// Yousj SkyDive protocol conformance case 0584 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0584Payload 返回动作载荷 JSON
func Case0584Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-584.txt\"}}"
}

// Case0584ExpectedStatus 期望状态
func Case0584ExpectedStatus() string {
	return "pending_approval"
}
