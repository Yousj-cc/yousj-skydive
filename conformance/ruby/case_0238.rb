# Yousj SkyDive protocol conformance case 0238 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0238_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0238_expected
    "queued"
  end
end
