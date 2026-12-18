// Yousj SkyDive protocol conformance case 0394 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0394Payload 返回动作载荷 JSON
func Case0394Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-394.txt\"}}"
}

// Case0394ExpectedStatus 期望状态
func Case0394ExpectedStatus() string {
	return "pending_approval"
}
