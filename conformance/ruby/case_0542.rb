# Yousj SkyDive protocol conformance case 0542 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0542_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0542_expected
    "queued"
  end
end
