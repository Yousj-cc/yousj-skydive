# Yousj SkyDive protocol conformance case 0361 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0361_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0361_expected
    "pending_approval"
  end
end
