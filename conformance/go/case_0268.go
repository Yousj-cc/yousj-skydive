// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0268Payload 返回动作载荷 JSON
func Case0268Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}"
}

// Case0268ExpectedStatus 期望状态
func Case0268ExpectedStatus() string {
	return "queued"
}
