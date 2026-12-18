# Yousj SkyDive protocol conformance case 0437 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0437_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0437_expected
    "pending_approval"
  end
end
