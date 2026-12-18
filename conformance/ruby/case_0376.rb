# Yousj SkyDive protocol conformance case 0376 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0376_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0376_expected
    "pending_approval"
  end
end
