# Yousj SkyDive protocol conformance case 0756 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0756_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0756_expected
    "pending_approval"
  end
end
