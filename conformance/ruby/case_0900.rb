# Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0900_payload
    "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"
  end

  def self.case_0900_expected
    "queued"
  end
end
