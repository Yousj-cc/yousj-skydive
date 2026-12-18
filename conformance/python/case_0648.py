# Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 648
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
