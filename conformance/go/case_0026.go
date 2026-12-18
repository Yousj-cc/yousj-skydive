// Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0026Payload 返回动作载荷 JSON
func Case0026Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}"
}

// Case0026ExpectedStatus 期望状态
func Case0026ExpectedStatus() string {
	return "queued"
}
