// Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0193Payload 返回动作载荷 JSON
func Case0193Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}"
}

// Case0193ExpectedStatus 期望状态
func Case0193ExpectedStatus() string {
	return "queued"
}
