// Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0271Payload 返回动作载荷 JSON
func Case0271Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}"
}

// Case0271ExpectedStatus 期望状态
func Case0271ExpectedStatus() string {
	return "queued"
}
