// Yousj SkyDive protocol conformance case 0448 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0448Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}";
}

NSString *SkyDiveCase0448ExpectedStatus(void) {
    return @"queued";
}
