# Yousj SkyDive protocol conformance case 0471 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0471_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0471_expected
    "pending_approval"
  end
end
