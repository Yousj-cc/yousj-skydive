// Yousj SkyDive protocol conformance case 0428 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0428Payload 返回动作载荷 JSON
func Case0428Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0428ExpectedStatus 期望状态
func Case0428ExpectedStatus() string {
	return "queued"
}
