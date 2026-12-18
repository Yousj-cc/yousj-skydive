# Yousj SkyDive protocol conformance case 0224 (schema-derived, protocol/schema.json) action=install_software
module SkyDiveConformance
  def self.case_0224_payload
    "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0224_expected
    "pending_approval"
  end
end
