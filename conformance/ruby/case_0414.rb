# Yousj SkyDive protocol conformance case 0414 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0414_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0414_expected
    "pending_approval"
  end
end
