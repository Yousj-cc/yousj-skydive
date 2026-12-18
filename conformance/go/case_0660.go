// Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0660Payload 返回动作载荷 JSON
func Case0660Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-660.txt\"}}"
}

// Case0660ExpectedStatus 期望状态
func Case0660ExpectedStatus() string {
	return "pending_approval"
}
