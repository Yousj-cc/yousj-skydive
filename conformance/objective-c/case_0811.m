// Yousj SkyDive protocol conformance case 0811 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0811Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0811ExpectedStatus(void) {
    return @"pending_approval";
}
