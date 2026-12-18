# Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 799
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
