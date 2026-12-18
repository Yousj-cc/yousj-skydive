// Yousj SkyDive protocol conformance case 0469 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0469Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0469ExpectedStatus(void) {
    return @"pending_approval";
}
