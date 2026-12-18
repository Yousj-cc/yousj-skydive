# Yousj SkyDive protocol conformance case 0870 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0870_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0870_expected
    "pending_approval"
  end
end
