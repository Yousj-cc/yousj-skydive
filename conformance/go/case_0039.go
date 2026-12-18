// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0039Payload 返回动作载荷 JSON
func Case0039Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"
}

// Case0039ExpectedStatus 期望状态
func Case0039ExpectedStatus() string {
	return "queued"
}
