// Yousj SkyDive protocol conformance case 0508 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0508Payload 返回动作载荷 JSON
func Case0508Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-508.txt\"}}"
}

// Case0508ExpectedStatus 期望状态
func Case0508ExpectedStatus() string {
	return "pending_approval"
}
