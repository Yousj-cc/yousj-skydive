# Yousj SkyDive protocol conformance case 0181 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0181_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0181_expected
    "queued"
  end
end
