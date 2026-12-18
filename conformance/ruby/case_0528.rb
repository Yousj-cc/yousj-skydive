# Yousj SkyDive protocol conformance case 0528 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0528_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0528_expected
    "pending_approval"
  end
end
