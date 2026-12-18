# Yousj SkyDive protocol conformance case 0641 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0641_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-641.txt\"}}"
  end

  def self.case_0641_expected
    "pending_approval"
  end
end
