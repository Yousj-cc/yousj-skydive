// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0254Payload 返回动作载荷 JSON
func Case0254Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}"
}

// Case0254ExpectedStatus 期望状态
func Case0254ExpectedStatus() string {
	return "queued"
}
