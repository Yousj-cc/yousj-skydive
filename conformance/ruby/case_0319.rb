# Yousj SkyDive protocol conformance case 0319 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0319_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0319_expected
    "pending_approval"
  end
end
