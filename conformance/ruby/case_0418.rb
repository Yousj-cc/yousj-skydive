# Yousj SkyDive protocol conformance case 0418 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0418_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0418_expected
    "pending_approval"
  end
end
