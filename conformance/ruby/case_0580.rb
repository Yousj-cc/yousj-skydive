# Yousj SkyDive protocol conformance case 0580 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0580_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0580_expected
    "queued"
  end
end
