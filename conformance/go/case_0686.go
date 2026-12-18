// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0686Payload 返回动作载荷 JSON
func Case0686Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}

// Case0686ExpectedStatus 期望状态
func Case0686ExpectedStatus() string {
	return "pending_approval"
}
