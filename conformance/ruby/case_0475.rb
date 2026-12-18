# Yousj SkyDive protocol conformance case 0475 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0475_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0475_expected
    "pending_approval"
  end
end
