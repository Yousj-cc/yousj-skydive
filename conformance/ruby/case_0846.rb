# Yousj SkyDive protocol conformance case 0846 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0846_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0846_expected
    "queued"
  end
end
