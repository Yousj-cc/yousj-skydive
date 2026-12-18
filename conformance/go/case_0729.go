// Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0729Payload 返回动作载荷 JSON
func Case0729Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}"
}

// Case0729ExpectedStatus 期望状态
func Case0729ExpectedStatus() string {
	return "queued"
}
