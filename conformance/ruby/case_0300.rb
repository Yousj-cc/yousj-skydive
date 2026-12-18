# Yousj SkyDive protocol conformance case 0300 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0300_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0300_expected
    "pending_approval"
  end
end
