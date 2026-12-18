# Yousj SkyDive protocol conformance case 0884 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0884_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0884_expected
    "queued"
  end
end
