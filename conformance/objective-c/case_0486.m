// Yousj SkyDive protocol conformance case 0486 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0486Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}";
}

NSString *SkyDiveCase0486ExpectedStatus(void) {
    return @"queued";
}
