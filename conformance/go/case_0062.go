// Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0062Payload 返回动作载荷 JSON
func Case0062Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}"
}

// Case0062ExpectedStatus 期望状态
func Case0062ExpectedStatus() string {
	return "queued"
}
