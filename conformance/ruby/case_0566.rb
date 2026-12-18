# Yousj SkyDive protocol conformance case 0566 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0566_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0566_expected
    "pending_approval"
  end
end
