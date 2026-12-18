# Yousj SkyDive protocol conformance case 0504 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0504_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0504_expected
    "queued"
  end
end
