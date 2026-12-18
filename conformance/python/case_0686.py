# Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 686
ACTION = "click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
