// Yousj SkyDive protocol conformance case 0904 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0904Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}";
}

NSString *SkyDiveCase0904ExpectedStatus(void) {
    return @"queued";
}
