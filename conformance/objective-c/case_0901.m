// Yousj SkyDive protocol conformance case 0901 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0901Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0901ExpectedStatus(void) {
    return @"queued";
}
