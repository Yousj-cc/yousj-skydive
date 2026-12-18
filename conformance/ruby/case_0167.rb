# Yousj SkyDive protocol conformance case 0167 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0167_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0167_expected
    "pending_approval"
  end
end
