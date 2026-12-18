# Yousj SkyDive protocol conformance case 0129 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0129_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0129_expected
    "pending_approval"
  end
end
