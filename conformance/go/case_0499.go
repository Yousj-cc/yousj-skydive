// Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0499Payload 返回动作载荷 JSON
func Case0499Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}"
}

// Case0499ExpectedStatus 期望状态
func Case0499ExpectedStatus() string {
	return "queued"
}
