// Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0610Payload 返回动作载荷 JSON
func Case0610Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}"
}

// Case0610ExpectedStatus 期望状态
func Case0610ExpectedStatus() string {
	return "queued"
}
