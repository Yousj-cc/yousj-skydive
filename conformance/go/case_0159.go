// Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0159Payload 返回动作载荷 JSON
func Case0159Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}"
}

// Case0159ExpectedStatus 期望状态
func Case0159ExpectedStatus() string {
	return "queued"
}
