// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0628Payload 返回动作载荷 JSON
func Case0628Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"
}

// Case0628ExpectedStatus 期望状态
func Case0628ExpectedStatus() string {
	return "queued"
}
