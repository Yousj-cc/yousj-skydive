// Yousj SkyDive protocol conformance case 0354 (schema-derived, protocol/schema.json) action=wait
package conformance

// Case0354Payload 返回动作载荷 JSON
func Case0354Payload() string {
	return "{\"type\":\"wait\",\"params\":{\"seconds\":2}}"
}

// Case0354ExpectedStatus 期望状态
func Case0354ExpectedStatus() string {
	return "queued"
}
