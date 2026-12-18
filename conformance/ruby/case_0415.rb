# Yousj SkyDive protocol conformance case 0415 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0415_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0415_expected
    "pending_approval"
  end
end
