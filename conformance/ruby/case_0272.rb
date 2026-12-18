# Yousj SkyDive protocol conformance case 0272 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0272_payload
    "{\"type\":\"type\",\"params\":{\"x\":464,\"y\":376,\"text\":\"hello skydive\"}}"
  end

  def self.case_0272_expected
    "queued"
  end
end
