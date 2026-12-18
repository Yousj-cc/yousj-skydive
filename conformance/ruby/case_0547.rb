# Yousj SkyDive protocol conformance case 0547 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0547_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0547_expected
    "pending_approval"
  end
end
