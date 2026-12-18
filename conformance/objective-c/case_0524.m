// Yousj SkyDive protocol conformance case 0524 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0524Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}";
}

NSString *SkyDiveCase0524ExpectedStatus(void) {
    return @"queued";
}
