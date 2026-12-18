// Yousj SkyDive protocol conformance case 0781 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0781Payload 返回动作载荷 JSON
func Case0781Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":97,\"y\":353,\"button\":\"right\"}}"
}

// Case0781ExpectedStatus 期望状态
func Case0781ExpectedStatus() string {
	return "queued"
}
