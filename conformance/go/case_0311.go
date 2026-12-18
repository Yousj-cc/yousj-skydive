// Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0311Payload 返回动作载荷 JSON
func Case0311Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"
}

// Case0311ExpectedStatus 期望状态
func Case0311ExpectedStatus() string {
	return "queued"
}
