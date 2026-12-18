# Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0444_payload
    "{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}"
  end

  def self.case_0444_expected
    "queued"
  end
end
