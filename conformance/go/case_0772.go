// Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0772Payload 返回动作载荷 JSON
func Case0772Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0772ExpectedStatus 期望状态
func Case0772ExpectedStatus() string {
	return "queued"
}
