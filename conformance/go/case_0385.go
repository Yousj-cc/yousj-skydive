// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0385Payload 返回动作载荷 JSON
func Case0385Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}"
}

// Case0385ExpectedStatus 期望状态
func Case0385ExpectedStatus() string {
	return "pending_approval"
}
