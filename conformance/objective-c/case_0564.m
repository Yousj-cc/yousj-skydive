// Yousj SkyDive protocol conformance case 0564 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0564Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0564ExpectedStatus(void) {
    return @"pending_approval";
}
