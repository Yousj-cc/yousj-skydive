# Yousj SkyDive protocol conformance case 0585 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0585_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0585_expected
    "pending_approval"
  end
end
