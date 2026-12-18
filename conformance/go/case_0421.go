// Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0421Payload 返回动作载荷 JSON
func Case0421Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}"
}

// Case0421ExpectedStatus 期望状态
func Case0421ExpectedStatus() string {
	return "queued"
}
