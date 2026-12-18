// Yousj SkyDive protocol conformance case 0641 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0641Payload 返回动作载荷 JSON
func Case0641Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-641.txt\"}}"
}

// Case0641ExpectedStatus 期望状态
func Case0641ExpectedStatus() string {
	return "pending_approval"
}
