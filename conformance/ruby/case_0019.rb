# Yousj SkyDive protocol conformance case 0019 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0019_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0019_expected
    "pending_approval"
  end
end
