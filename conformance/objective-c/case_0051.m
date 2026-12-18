// Yousj SkyDive protocol conformance case 0051 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0051Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0051ExpectedStatus(void) {
    return @"pending_approval";
}
