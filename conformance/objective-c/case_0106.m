// Yousj SkyDive protocol conformance case 0106 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0106Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}";
}

NSString *SkyDiveCase0106ExpectedStatus(void) {
    return @"queued";
}
