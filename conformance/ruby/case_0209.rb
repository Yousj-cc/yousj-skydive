# Yousj SkyDive protocol conformance case 0209 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0209_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0209_expected
    "pending_approval"
  end
end
