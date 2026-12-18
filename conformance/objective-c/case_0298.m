// Yousj SkyDive protocol conformance case 0298 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0298Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0298ExpectedStatus(void) {
    return @"pending_approval";
}
