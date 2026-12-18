// Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0820Payload 返回动作载荷 JSON
func Case0820Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}"
}

// Case0820ExpectedStatus 期望状态
func Case0820ExpectedStatus() string {
	return "queued"
}
