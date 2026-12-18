# Yousj SkyDive protocol conformance case 0808 (schema-derived, protocol/schema.json) action=list_windows
module SkyDiveConformance
  def self.case_0808_payload
    "{\"type\":\"list_windows\",\"params\":{}}"
  end

  def self.case_0808_expected
    "queued"
  end
end
