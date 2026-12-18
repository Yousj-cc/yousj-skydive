# Yousj SkyDive protocol conformance case 0130 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0130_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0130_expected
    "pending_approval"
  end
end
