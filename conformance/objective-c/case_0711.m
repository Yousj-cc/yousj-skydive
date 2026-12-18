// Yousj SkyDive protocol conformance case 0711 (schema-derived, protocol/schema.json) action=open_app
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0711Payload(void) {
    return @"{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\",\"args\":\"--safe-mode\"}}";
}

NSString *SkyDiveCase0711ExpectedStatus(void) {
    return @"queued";
}
