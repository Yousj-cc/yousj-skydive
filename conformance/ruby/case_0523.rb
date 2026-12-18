# Yousj SkyDive protocol conformance case 0523 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0523_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0523_expected
    "queued"
  end
end
