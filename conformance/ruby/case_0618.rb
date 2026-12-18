# Yousj SkyDive protocol conformance case 0618 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0618_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0618_expected
    "queued"
  end
end
