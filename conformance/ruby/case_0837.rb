# Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0837_payload
    "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"
  end

  def self.case_0837_expected
    "queued"
  end
end
