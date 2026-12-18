# Yousj SkyDive protocol conformance case 0827 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0827_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0827_expected
    "queued"
  end
end
