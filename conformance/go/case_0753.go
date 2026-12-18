// Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0753Payload 返回动作载荷 JSON
func Case0753Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":1}}"
}

// Case0753ExpectedStatus 期望状态
func Case0753ExpectedStatus() string {
	return "queued"
}
