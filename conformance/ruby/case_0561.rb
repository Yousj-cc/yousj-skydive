# Yousj SkyDive protocol conformance case 0561 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0561_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0561_expected
    "queued"
  end
end
