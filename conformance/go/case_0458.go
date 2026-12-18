// Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0458Payload 返回动作载荷 JSON
func Case0458Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}"
}

// Case0458ExpectedStatus 期望状态
func Case0458ExpectedStatus() string {
	return "queued"
}
