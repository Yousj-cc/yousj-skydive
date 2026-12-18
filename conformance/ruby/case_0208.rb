# Yousj SkyDive protocol conformance case 0208 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0208_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0208_expected
    "pending_approval"
  end
end
