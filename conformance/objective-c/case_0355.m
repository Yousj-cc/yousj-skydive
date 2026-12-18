// Yousj SkyDive protocol conformance case 0355 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0355Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0355ExpectedStatus(void) {
    return @"pending_approval";
}
