# Yousj SkyDive protocol conformance case 0314 (schema-derived, protocol/schema.json) action=list_windows
import json

CASE_ID = 314
ACTION = "list_windows"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"list_windows\",\"params\":{}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
