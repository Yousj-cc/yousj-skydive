# Yousj SkyDive protocol conformance case 0576 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0576_payload
    "{\"type\":\"type\",\"params\":{\"x\":192,\"y\":288,\"text\":\"hello skydive\"}}"
  end

  def self.case_0576_expected
    "queued"
  end
end
