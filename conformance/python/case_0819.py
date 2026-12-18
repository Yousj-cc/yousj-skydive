# Yousj SkyDive protocol conformance case 0819 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 819
ACTION = "click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1503,\"y\":207,\"button\":\"left\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
