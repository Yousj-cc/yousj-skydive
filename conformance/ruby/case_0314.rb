# Yousj SkyDive protocol conformance case 0314 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0314_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0314_expected
    "queued"
  end
end
