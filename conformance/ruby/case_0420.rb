# Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0420_payload
    "{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0420_expected
    "pending_approval"
  end
end
