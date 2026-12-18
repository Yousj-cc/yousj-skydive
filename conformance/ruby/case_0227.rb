# Yousj SkyDive protocol conformance case 0227 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0227_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0227_expected
    "pending_approval"
  end
end
