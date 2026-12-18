# Yousj SkyDive protocol conformance case 0012 (schema-derived, protocol/schema.json) action=wait
case_0012 <- list(
  case_id = 12,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}"
)
