// Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0596Payload 返回动作载荷 JSON
func Case0596Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}"
}

// Case0596ExpectedStatus 期望状态
func Case0596ExpectedStatus() string {
	return "queued"
}
