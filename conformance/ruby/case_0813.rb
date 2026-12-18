# Yousj SkyDive protocol conformance case 0813 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0813_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0813_expected
    "pending_approval"
  end
end
