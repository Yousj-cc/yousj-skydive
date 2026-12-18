# Yousj SkyDive protocol conformance case 0677 (schema-derived, protocol/schema.json) action=wait
import json

CASE_ID = 677
ACTION = "wait"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"wait\",\"params\":{\"seconds\":1}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
