// Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0727Payload 返回动作载荷 JSON
func Case0727Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}"
}

// Case0727ExpectedStatus 期望状态
func Case0727ExpectedStatus() string {
	return "queued"
}
