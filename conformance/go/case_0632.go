// Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0632Payload 返回动作载荷 JSON
func Case0632Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}"
}

// Case0632ExpectedStatus 期望状态
func Case0632ExpectedStatus() string {
	return "queued"
}
