// Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0594Payload 返回动作载荷 JSON
func Case0594Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}"
}

// Case0594ExpectedStatus 期望状态
func Case0594ExpectedStatus() string {
	return "queued"
}
