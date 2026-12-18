# Yousj SkyDive protocol conformance case 0352 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0352_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0352_expected
    "queued"
  end
end
