// Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0819Payload 返回动作载荷 JSON
func Case0819Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0819ExpectedStatus 期望状态
func Case0819ExpectedStatus() string {
	return "pending_approval"
}
