// Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0100Payload 返回动作载荷 JSON
func Case0100Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"
}

// Case0100ExpectedStatus 期望状态
func Case0100ExpectedStatus() string {
	return "queued"
}
