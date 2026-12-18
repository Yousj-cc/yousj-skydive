# Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0572_payload
    "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}"
  end

  def self.case_0572_expected
    "queued"
  end
end
