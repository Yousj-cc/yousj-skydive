// Yousj SkyDive protocol conformance case 0119 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0119Payload 返回动作载荷 JSON
func Case0119Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":563,\"y\":907,\"delta\":360,\"mode\":\"foreground\"}}"
}

// Case0119ExpectedStatus 期望状态
func Case0119ExpectedStatus() string {
	return "pending_approval"
}
