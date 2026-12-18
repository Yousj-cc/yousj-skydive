# Yousj SkyDive protocol conformance case 0529 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0529_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0529_expected
    "pending_approval"
  end
end
