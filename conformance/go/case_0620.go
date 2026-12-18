// Yousj SkyDive protocol conformance case 0620 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0620Payload 返回动作载荷 JSON
func Case0620Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
}

// Case0620ExpectedStatus 期望状态
func Case0620ExpectedStatus() string {
	return "queued"
}
