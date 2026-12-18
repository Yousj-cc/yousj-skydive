// Yousj SkyDive protocol conformance case 0774 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0774Payload 返回动作载荷 JSON
func Case0774Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-774.txt\"}}"
}

// Case0774ExpectedStatus 期望状态
func Case0774ExpectedStatus() string {
	return "pending_approval"
}
