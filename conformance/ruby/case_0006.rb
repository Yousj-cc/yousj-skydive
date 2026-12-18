# Yousj SkyDive protocol conformance case 0006 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0006_payload
    "{\"type\":\"type\",\"params\":{\"x\":222,\"y\":318,\"text\":\"0123456789\"}}"
  end

  def self.case_0006_expected
    "queued"
  end
end
