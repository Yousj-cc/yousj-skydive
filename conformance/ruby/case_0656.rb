# Yousj SkyDive protocol conformance case 0656 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0656_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0656_expected
    "queued"
  end
end
