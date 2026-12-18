// Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0176Payload 返回动作载荷 JSON
func Case0176Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}"
}

// Case0176ExpectedStatus 期望状态
func Case0176ExpectedStatus() string {
	return "queued"
}
