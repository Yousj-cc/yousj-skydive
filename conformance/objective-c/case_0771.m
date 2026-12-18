// Yousj SkyDive protocol conformance case 0771 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0771Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}";
}

NSString *SkyDiveCase0771ExpectedStatus(void) {
    return @"queued";
}
