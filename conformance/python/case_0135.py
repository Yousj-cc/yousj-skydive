# Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 135
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
