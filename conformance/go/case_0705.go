// Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0705Payload 返回动作载荷 JSON
func Case0705Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"
}

// Case0705ExpectedStatus 期望状态
func Case0705ExpectedStatus() string {
	return "queued"
}
