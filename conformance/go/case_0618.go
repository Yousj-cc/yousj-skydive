// Yousj SkyDive protocol conformance case 0618 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0618Payload 返回动作载荷 JSON
func Case0618Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0618ExpectedStatus 期望状态
func Case0618ExpectedStatus() string {
	return "queued"
}
