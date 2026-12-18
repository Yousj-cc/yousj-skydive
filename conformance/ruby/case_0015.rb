# Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0015_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0015_expected
    "pending_approval"
  end
end
