// Yousj SkyDive protocol conformance case 0466 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0466Payload 返回动作载荷 JSON
func Case0466Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0466ExpectedStatus 期望状态
func Case0466ExpectedStatus() string {
	return "queued"
}
