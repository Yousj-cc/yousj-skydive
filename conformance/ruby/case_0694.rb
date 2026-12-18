# Yousj SkyDive protocol conformance case 0694 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0694_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0694_expected
    "queued"
  end
end
