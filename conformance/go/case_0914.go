// Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0914Payload 返回动作载荷 JSON
func Case0914Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}"
}

// Case0914ExpectedStatus 期望状态
func Case0914ExpectedStatus() string {
	return "queued"
}
