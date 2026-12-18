// Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0482Payload 返回动作载荷 JSON
func Case0482Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}"
}

// Case0482ExpectedStatus 期望状态
func Case0482ExpectedStatus() string {
	return "queued"
}
