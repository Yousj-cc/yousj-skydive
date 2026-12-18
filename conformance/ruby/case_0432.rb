# Yousj SkyDive protocol conformance case 0432 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0432_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-432.txt\"}}"
  end

  def self.case_0432_expected
    "pending_approval"
  end
end
