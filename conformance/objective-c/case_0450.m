// Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0450Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0450ExpectedStatus(void) {
    return @"pending_approval";
}
