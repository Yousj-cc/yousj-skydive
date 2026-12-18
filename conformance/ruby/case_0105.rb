# Yousj SkyDive protocol conformance case 0105 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0105_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0105_expected
    "queued"
  end
end
