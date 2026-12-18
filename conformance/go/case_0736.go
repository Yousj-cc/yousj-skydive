// Yousj SkyDive protocol conformance case 0736 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0736Payload 返回动作载荷 JSON
func Case0736Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-736.txt\"}}"
}

// Case0736ExpectedStatus 期望状态
func Case0736ExpectedStatus() string {
	return "pending_approval"
}
