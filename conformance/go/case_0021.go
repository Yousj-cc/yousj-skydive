// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0021Payload 返回动作载荷 JSON
func Case0021Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}"
}

// Case0021ExpectedStatus 期望状态
func Case0021ExpectedStatus() string {
	return "pending_approval"
}
