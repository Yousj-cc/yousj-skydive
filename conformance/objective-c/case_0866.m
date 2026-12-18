// Yousj SkyDive protocol conformance case 0866 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0866Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}";
}

NSString *SkyDiveCase0866ExpectedStatus(void) {
    return @"queued";
}
