// Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0347Payload 返回动作载荷 JSON
func Case0347Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}"
}

// Case0347ExpectedStatus 期望状态
func Case0347ExpectedStatus() string {
	return "queued"
}
