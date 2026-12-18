// Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0003Payload 返回动作载荷 JSON
func Case0003Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}"
}

// Case0003ExpectedStatus 期望状态
func Case0003ExpectedStatus() string {
	return "queued"
}
