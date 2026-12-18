// Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0613Payload 返回动作载荷 JSON
func Case0613Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"
}

// Case0613ExpectedStatus 期望状态
func Case0613ExpectedStatus() string {
	return "queued"
}
