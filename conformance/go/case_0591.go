// Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0591Payload 返回动作载荷 JSON
func Case0591Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}"
}

// Case0591ExpectedStatus 期望状态
func Case0591ExpectedStatus() string {
	return "queued"
}
