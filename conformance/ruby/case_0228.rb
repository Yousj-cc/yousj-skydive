# Yousj SkyDive protocol conformance case 0228 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0228_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0228_expected
    "pending_approval"
  end
end
