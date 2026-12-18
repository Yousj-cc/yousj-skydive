# Yousj SkyDive protocol conformance case 0357 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0357_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0357_expected
    "pending_approval"
  end
end
