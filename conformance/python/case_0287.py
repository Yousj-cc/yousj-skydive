# Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 287
ACTION = "click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
