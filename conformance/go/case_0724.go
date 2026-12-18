// Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0724Payload 返回动作载荷 JSON
func Case0724Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}"
}

// Case0724ExpectedStatus 期望状态
func Case0724ExpectedStatus() string {
	return "queued"
}
