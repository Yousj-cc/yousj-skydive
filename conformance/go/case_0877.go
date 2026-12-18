// Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0877Payload 返回动作载荷 JSON
func Case0877Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}"
}

// Case0877ExpectedStatus 期望状态
func Case0877ExpectedStatus() string {
	return "queued"
}
