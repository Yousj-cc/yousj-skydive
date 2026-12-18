// Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0749Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}";
}

NSString *SkyDiveCase0749ExpectedStatus(void) {
    return @"queued";
}
