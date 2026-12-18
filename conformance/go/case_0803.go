// Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0803Payload 返回动作载荷 JSON
func Case0803Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}"
}

// Case0803ExpectedStatus 期望状态
func Case0803ExpectedStatus() string {
	return "queued"
}
