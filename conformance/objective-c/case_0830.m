// Yousj SkyDive protocol conformance case 0830 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0830Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0830ExpectedStatus(void) {
    return @"pending_approval";
}
