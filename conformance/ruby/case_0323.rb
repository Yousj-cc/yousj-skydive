# Yousj SkyDive protocol conformance case 0323 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0323_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0323_expected
    "pending_approval"
  end
end
