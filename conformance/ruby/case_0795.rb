# Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0795_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0795_expected
    "pending_approval"
  end
end
