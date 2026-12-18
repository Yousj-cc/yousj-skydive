// Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0160Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0160ExpectedStatus(void) {
    return @"queued";
}
