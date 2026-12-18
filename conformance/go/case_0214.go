// Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0214Payload 返回动作载荷 JSON
func Case0214Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}"
}

// Case0214ExpectedStatus 期望状态
func Case0214ExpectedStatus() string {
	return "queued"
}
