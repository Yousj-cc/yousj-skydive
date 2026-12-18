// Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0425Payload 返回动作载荷 JSON
func Case0425Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"
}

// Case0425ExpectedStatus 期望状态
func Case0425ExpectedStatus() string {
	return "queued"
}
