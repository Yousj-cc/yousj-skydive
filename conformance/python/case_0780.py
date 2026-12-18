# Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 780
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
