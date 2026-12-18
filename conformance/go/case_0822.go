// Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0822Payload 返回动作载荷 JSON
func Case0822Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}"
}

// Case0822ExpectedStatus 期望状态
func Case0822ExpectedStatus() string {
	return "queued"
}
