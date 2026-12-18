// Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0876Payload 返回动作载荷 JSON
func Case0876Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}"
}

// Case0876ExpectedStatus 期望状态
func Case0876ExpectedStatus() string {
	return "queued"
}
