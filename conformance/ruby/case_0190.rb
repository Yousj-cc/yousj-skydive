# Yousj SkyDive protocol conformance case 0190 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0190_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0190_expected
    "pending_approval"
  end
end
