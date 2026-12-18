# Yousj SkyDive protocol conformance case 0086 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0086_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0086_expected
    "queued"
  end
end
