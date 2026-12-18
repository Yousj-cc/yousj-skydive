# Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0550_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0550_expected
    "pending_approval"
  end
end
