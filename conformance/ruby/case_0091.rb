# Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0091_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0091_expected
    "pending_approval"
  end
end
