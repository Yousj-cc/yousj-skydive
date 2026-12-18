// Yousj SkyDive protocol conformance case 0107 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0107Payload 返回动作载荷 JSON
func Case0107Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
}

// Case0107ExpectedStatus 期望状态
func Case0107ExpectedStatus() string {
	return "queued"
}
