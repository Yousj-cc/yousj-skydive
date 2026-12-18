// Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0841Payload 返回动作载荷 JSON
func Case0841Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}"
}

// Case0841ExpectedStatus 期望状态
func Case0841ExpectedStatus() string {
	return "queued"
}
