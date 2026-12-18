// Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0743Payload 返回动作载荷 JSON
func Case0743Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}"
}

// Case0743ExpectedStatus 期望状态
func Case0743ExpectedStatus() string {
	return "queued"
}
