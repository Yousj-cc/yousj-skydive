// Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0373Payload 返回动作载荷 JSON
func Case0373Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0373ExpectedStatus 期望状态
func Case0373ExpectedStatus() string {
	return "queued"
}
