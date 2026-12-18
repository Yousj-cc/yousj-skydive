# Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0419_payload
    "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"
  end

  def self.case_0419_expected
    "queued"
  end
end
