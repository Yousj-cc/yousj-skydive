# Yousj SkyDive protocol conformance case 0474 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0474_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0474_expected
    "pending_approval"
  end
end
