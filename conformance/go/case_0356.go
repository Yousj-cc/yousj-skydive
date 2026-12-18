// Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0356Payload 返回动作载荷 JSON
func Case0356Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-356.txt\"}}"
}

// Case0356ExpectedStatus 期望状态
func Case0356ExpectedStatus() string {
	return "pending_approval"
}
