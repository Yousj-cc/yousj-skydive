// Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0689Payload 返回动作载荷 JSON
func Case0689Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}"
}

// Case0689ExpectedStatus 期望状态
func Case0689ExpectedStatus() string {
	return "queued"
}
