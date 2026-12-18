// Yousj SkyDive protocol conformance case 0679 (schema-derived, protocol/schema.json) action=delete_file
package conformance

// Case0679Payload 返回动作载荷 JSON
func Case0679Payload() string {
	return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-679.txt\"}}"
}

// Case0679ExpectedStatus 期望状态
func Case0679ExpectedStatus() string {
	return "pending_approval"
}
