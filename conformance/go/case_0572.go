// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0572Payload 返回动作载荷 JSON
func Case0572Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}"
}

// Case0572ExpectedStatus 期望状态
func Case0572ExpectedStatus() string {
	return "queued"
}
