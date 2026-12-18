// Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0255Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0255ExpectedStatus(void) {
    return @"queued";
}
