# Yousj SkyDive protocol conformance case 0067 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0067_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0067_expected
    "queued"
  end
end
