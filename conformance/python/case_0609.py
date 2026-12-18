# Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 609
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
