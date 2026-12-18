# Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 818
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
