// Yousj SkyDive protocol conformance case 0146 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0146Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0146ExpectedStatus(void) {
    return @"pending_approval";
}
