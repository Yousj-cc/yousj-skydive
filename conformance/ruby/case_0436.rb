# Yousj SkyDive protocol conformance case 0436 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0436_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0436_expected
    "pending_approval"
  end
end
