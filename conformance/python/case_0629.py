# Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 629
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
