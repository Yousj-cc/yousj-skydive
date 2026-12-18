// Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0252Payload 返回动作载荷 JSON
func Case0252Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}"
}

// Case0252ExpectedStatus 期望状态
func Case0252ExpectedStatus() string {
	return "pending_approval"
}
