# Yousj SkyDive protocol conformance case 0304 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0304_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0304_expected
    "pending_approval"
  end
end
