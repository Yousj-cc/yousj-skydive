# Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0623_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0623_expected
    "pending_approval"
  end
end
