# Yousj SkyDive protocol conformance case 0399 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0399_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0399_expected
    "pending_approval"
  end
end
