# Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
module SkyDiveConformance
  def self.case_0685_payload
    "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"
  end

  def self.case_0685_expected
    "queued"
  end
end
