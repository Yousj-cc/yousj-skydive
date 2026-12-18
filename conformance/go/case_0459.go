// Yousj SkyDive protocol conformance case 0459 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0459Payload 返回动作载荷 JSON
func Case0459Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1623,\"y\":567,\"button\":\"left\"}}"
}

// Case0459ExpectedStatus 期望状态
func Case0459ExpectedStatus() string {
	return "queued"
}
