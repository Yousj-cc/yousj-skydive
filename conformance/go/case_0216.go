// Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0216Payload 返回动作载荷 JSON
func Case0216Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}"
}

// Case0216ExpectedStatus 期望状态
func Case0216ExpectedStatus() string {
	return "queued"
}
