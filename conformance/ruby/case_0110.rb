# Yousj SkyDive protocol conformance case 0110 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0110_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0110_expected
    "pending_approval"
  end
end
