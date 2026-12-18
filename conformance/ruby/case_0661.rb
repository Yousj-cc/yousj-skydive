# Yousj SkyDive protocol conformance case 0661 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0661_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0661_expected
    "pending_approval"
  end
end
