# Yousj SkyDive protocol conformance case 0485 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0485_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0485_expected
    "queued"
  end
end
