// Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0043Payload 返回动作载荷 JSON
func Case0043Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}"
}

// Case0043ExpectedStatus 期望状态
func Case0043ExpectedStatus() string {
	return "queued"
}
