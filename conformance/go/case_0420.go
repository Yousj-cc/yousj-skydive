// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0420Payload 返回动作载荷 JSON
func Case0420Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0420ExpectedStatus 期望状态
func Case0420ExpectedStatus() string {
	return "pending_approval"
}
