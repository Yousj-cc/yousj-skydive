// Yousj SkyDive protocol conformance case 0526 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0526Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0526ExpectedStatus(void) {
    return @"pending_approval";
}
