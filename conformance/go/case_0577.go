// Yousj SkyDive protocol conformance case 0577 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0577Payload 返回动作载荷 JSON
func Case0577Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":229,\"y\":341,\"key\":\"space\"}}"
}

// Case0577ExpectedStatus 期望状态
func Case0577ExpectedStatus() string {
	return "queued"
}
