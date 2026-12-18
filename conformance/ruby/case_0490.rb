# Yousj SkyDive protocol conformance case 0490 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0490_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0490_expected
    "pending_approval"
  end
end
