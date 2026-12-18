// Yousj SkyDive protocol conformance case 0521 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0521Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}";
}

NSString *SkyDiveCase0521ExpectedStatus(void) {
    return @"queued";
}
