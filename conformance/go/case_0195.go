// Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0195Payload 返回动作载荷 JSON
func Case0195Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}"
}

// Case0195ExpectedStatus 期望状态
func Case0195ExpectedStatus() string {
	return "queued"
}
