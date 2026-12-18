// Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0784Payload 返回动作载荷 JSON
func Case0784Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}"
}

// Case0784ExpectedStatus 期望状态
func Case0784ExpectedStatus() string {
	return "pending_approval"
}
