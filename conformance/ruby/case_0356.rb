# Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0356_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-356.txt\"}}"
  end

  def self.case_0356_expected
    "pending_approval"
  end
end
