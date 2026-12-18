# Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 742
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
