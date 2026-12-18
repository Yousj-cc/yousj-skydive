# Yousj SkyDive protocol conformance case 0604 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0604_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0604_expected
    "pending_approval"
  end
end
