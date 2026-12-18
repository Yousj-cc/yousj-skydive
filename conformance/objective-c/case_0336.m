// Yousj SkyDive protocol conformance case 0336 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0336Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0336ExpectedStatus(void) {
    return @"pending_approval";
}
