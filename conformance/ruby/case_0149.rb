# Yousj SkyDive protocol conformance case 0149 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0149_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0149_expected
    "pending_approval"
  end
end
