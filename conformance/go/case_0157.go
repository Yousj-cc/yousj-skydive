// Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0157Payload 返回动作载荷 JSON
func Case0157Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}"
}

// Case0157ExpectedStatus 期望状态
func Case0157ExpectedStatus() string {
	return "queued"
}
