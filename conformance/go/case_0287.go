// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0287Payload 返回动作载荷 JSON
func Case0287Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}

// Case0287ExpectedStatus 期望状态
func Case0287ExpectedStatus() string {
	return "pending_approval"
}
