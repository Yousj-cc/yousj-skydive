# Yousj SkyDive protocol conformance case 0584 (schema-derived, protocol/schema.json) action=delete_file
import json

CASE_ID = 584
ACTION = "delete_file"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-584.txt\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
