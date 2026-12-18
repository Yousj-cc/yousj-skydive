// Yousj SkyDive protocol conformance case 0274 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0274Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}";
}

NSString *SkyDiveCase0274ExpectedStatus(void) {
    return @"queued";
}
