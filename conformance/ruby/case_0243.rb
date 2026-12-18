# Yousj SkyDive protocol conformance case 0243 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0243_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0243_expected
    "pending_approval"
  end
end
