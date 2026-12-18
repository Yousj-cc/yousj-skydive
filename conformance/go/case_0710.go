// Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0710Payload 返回动作载荷 JSON
func Case0710Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}"
}

// Case0710ExpectedStatus 期望状态
func Case0710ExpectedStatus() string {
	return "queued"
}
