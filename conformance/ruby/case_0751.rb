# Yousj SkyDive protocol conformance case 0751 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0751_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0751_expected
    "queued"
  end
end
