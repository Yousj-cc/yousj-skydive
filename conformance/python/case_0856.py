# Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 856
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
