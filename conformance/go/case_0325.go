// Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0325Payload 返回动作载荷 JSON
func Case0325Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}"
}

// Case0325ExpectedStatus 期望状态
func Case0325ExpectedStatus() string {
	return "queued"
}
