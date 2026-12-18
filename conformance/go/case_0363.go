// Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0363Payload 返回动作载荷 JSON
func Case0363Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}"
}

// Case0363ExpectedStatus 期望状态
func Case0363ExpectedStatus() string {
	return "queued"
}
