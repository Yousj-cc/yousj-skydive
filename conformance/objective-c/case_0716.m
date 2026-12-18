// Yousj SkyDive protocol conformance case 0716 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0716Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0716ExpectedStatus(void) {
    return @"pending_approval";
}
