// Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0064Payload 返回动作载荷 JSON
func Case0064Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}"
}

// Case0064ExpectedStatus 期望状态
func Case0064ExpectedStatus() string {
	return "queued"
}
