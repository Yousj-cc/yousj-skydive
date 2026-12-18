// Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0615Payload 返回动作载荷 JSON
func Case0615Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}"
}

// Case0615ExpectedStatus 期望状态
func Case0615ExpectedStatus() string {
	return "queued"
}
