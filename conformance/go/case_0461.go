// Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0461Payload 返回动作载荷 JSON
func Case0461Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}"
}

// Case0461ExpectedStatus 期望状态
func Case0461ExpectedStatus() string {
	return "queued"
}
