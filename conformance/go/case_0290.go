// Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0290Payload 返回动作载荷 JSON
func Case0290Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"
}

// Case0290ExpectedStatus 期望状态
func Case0290ExpectedStatus() string {
	return "queued"
}
