// Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0857Payload 返回动作载荷 JSON
func Case0857Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}"
}

// Case0857ExpectedStatus 期望状态
func Case0857ExpectedStatus() string {
	return "queued"
}
