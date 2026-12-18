// Yousj SkyDive protocol conformance case 0353 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0353Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}";
}

NSString *SkyDiveCase0353ExpectedStatus(void) {
    return @"queued";
}
