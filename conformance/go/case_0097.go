// Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0097Payload 返回动作载荷 JSON
func Case0097Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}"
}

// Case0097ExpectedStatus 期望状态
func Case0097ExpectedStatus() string {
	return "queued"
}
