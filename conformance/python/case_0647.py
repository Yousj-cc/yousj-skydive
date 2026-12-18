# Yousj SkyDive protocol conformance case 0647 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 647
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":899,\"y\":811}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
