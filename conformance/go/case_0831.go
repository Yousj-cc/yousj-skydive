// Yousj SkyDive protocol conformance case 0831 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0831Payload 返回动作载荷 JSON
func Case0831Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-831.txt\"}}"
}

// Case0831ExpectedStatus 期望状态
func Case0831ExpectedStatus() string {
	return "pending_approval"
}
