// Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0233Payload 返回动作载荷 JSON
func Case0233Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}"
}

// Case0233ExpectedStatus 期望状态
func Case0233ExpectedStatus() string {
	return "queued"
}
