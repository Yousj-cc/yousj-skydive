# Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 515
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
