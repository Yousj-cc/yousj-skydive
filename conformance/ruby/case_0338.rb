# Yousj SkyDive protocol conformance case 0338 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0338_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0338_expected
    "pending_approval"
  end
end
