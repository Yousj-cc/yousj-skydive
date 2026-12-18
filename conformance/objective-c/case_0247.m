// Yousj SkyDive protocol conformance case 0247 (schema-derived, protocol/schema.json) action=restart
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0247Payload(void) {
    return @"{\"type\":\"restart\",\"params\":{}}";
}

NSString *SkyDiveCase0247ExpectedStatus(void) {
    return @"pending_approval";
}
