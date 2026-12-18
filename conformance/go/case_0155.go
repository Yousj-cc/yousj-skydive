// Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0155Payload 返回动作载荷 JSON
func Case0155Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}"
}

// Case0155ExpectedStatus 期望状态
func Case0155ExpectedStatus() string {
	return "queued"
}
