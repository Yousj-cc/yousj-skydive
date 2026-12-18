// Yousj SkyDive protocol conformance case 0723 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0723Payload 返回动作载荷 JSON
func Case0723Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1791,\"y\":519}}"
}

// Case0723ExpectedStatus 期望状态
func Case0723ExpectedStatus() string {
	return "queued"
}
