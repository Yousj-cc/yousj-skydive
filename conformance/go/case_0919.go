// Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0919Payload 返回动作载荷 JSON
func Case0919Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}"
}

// Case0919ExpectedStatus 期望状态
func Case0919ExpectedStatus() string {
	return "queued"
}
