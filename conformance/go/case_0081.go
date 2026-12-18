// Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0081Payload 返回动作载荷 JSON
func Case0081Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}"
}

// Case0081ExpectedStatus 期望状态
func Case0081ExpectedStatus() string {
	return "queued"
}
