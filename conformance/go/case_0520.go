// Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0520Payload 返回动作载荷 JSON
func Case0520Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}"
}

// Case0520ExpectedStatus 期望状态
func Case0520ExpectedStatus() string {
	return "queued"
}
