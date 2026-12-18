// Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0024Payload 返回动作载荷 JSON
func Case0024Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"
}

// Case0024ExpectedStatus 期望状态
func Case0024ExpectedStatus() string {
	return "queued"
}
