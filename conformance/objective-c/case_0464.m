// Yousj SkyDive protocol conformance case 0464 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0464Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}";
}

NSString *SkyDiveCase0464ExpectedStatus(void) {
    return @"queued";
}
