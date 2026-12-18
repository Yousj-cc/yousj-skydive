// Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0404Payload 返回动作载荷 JSON
func Case0404Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"
}

// Case0404ExpectedStatus 期望状态
func Case0404ExpectedStatus() string {
	return "queued"
}
