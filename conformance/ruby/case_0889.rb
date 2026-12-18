# Yousj SkyDive protocol conformance case 0889 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0889_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0889_expected
    "pending_approval"
  end
end
