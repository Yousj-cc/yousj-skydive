// Yousj SkyDive protocol conformance case 0786 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0786Payload 返回动作载荷 JSON
func Case0786Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":282,\"y\":618,\"key\":\"tab\"}}"
}

// Case0786ExpectedStatus 期望状态
func Case0786ExpectedStatus() string {
	return "queued"
}
