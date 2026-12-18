# Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0686_payload
    "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}"
  end

  def self.case_0686_expected
    "pending_approval"
  end
end
