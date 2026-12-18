# Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0424_payload
    "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}"
  end

  def self.case_0424_expected
    "queued"
  end
end
