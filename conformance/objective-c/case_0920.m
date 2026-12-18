// Yousj SkyDive protocol conformance case 0920 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0920Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0920ExpectedStatus(void) {
    return @"queued";
}
