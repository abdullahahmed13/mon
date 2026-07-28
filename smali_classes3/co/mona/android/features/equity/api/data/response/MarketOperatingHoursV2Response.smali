.class public final Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008W\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0095\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u000b\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010A\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u0010B\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u00d2\u0002\u0010[\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\\J\u0013\u0010]\u001a\u00020\u00052\u0008\u0010^\u001a\u0004\u0018\u00010_H\u00d6\u0003J\t\u0010`\u001a\u00020aH\u00d6\u0001J\t\u0010b\u001a\u00020\u0007H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008\u0004\u0010$R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\'R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\'R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\'R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\'R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\'R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\'R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\'R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\'R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\'R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\'R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\'R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\'R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\'R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\'R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\'R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\'R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\'R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\'\u00a8\u0006c"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "status",
        "Lco/mona/android/features/equity/api/data/response/MarketStatusV2;",
        "isTradingHours",
        "",
        "timestamp",
        "",
        "previousPreMarketOpen",
        "previousPreMarketClose",
        "previousMarketOpen",
        "previousMarketClose",
        "previousAfterHoursOpen",
        "previousAfterHoursClose",
        "previousOvernightOpen",
        "previousOvernightClose",
        "todayPreMarketOpen",
        "todayPreMarketClose",
        "todayMarketOpen",
        "todayMarketClose",
        "todayAfterHoursOpen",
        "todayAfterHoursClose",
        "todayOvernightOpen",
        "todayOvernightClose",
        "nextPreMarketOpen",
        "nextPreMarketClose",
        "nextMarketOpen",
        "nextMarketClose",
        "nextAfterHoursOpen",
        "nextAfterHoursClose",
        "nextOvernightOpen",
        "nextOvernightClose",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/response/MarketStatusV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getStatus",
        "()Lco/mona/android/features/equity/api/data/response/MarketStatusV2;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTimestamp",
        "()Ljava/lang/String;",
        "getPreviousPreMarketOpen",
        "getPreviousPreMarketClose",
        "getPreviousMarketOpen",
        "getPreviousMarketClose",
        "getPreviousAfterHoursOpen",
        "getPreviousAfterHoursClose",
        "getPreviousOvernightOpen",
        "getPreviousOvernightClose",
        "getTodayPreMarketOpen",
        "getTodayPreMarketClose",
        "getTodayMarketOpen",
        "getTodayMarketClose",
        "getTodayAfterHoursOpen",
        "getTodayAfterHoursClose",
        "getTodayOvernightOpen",
        "getTodayOvernightClose",
        "getNextPreMarketOpen",
        "getNextPreMarketClose",
        "getNextMarketOpen",
        "getNextMarketClose",
        "getNextAfterHoursOpen",
        "getNextAfterHoursClose",
        "getNextOvernightOpen",
        "getNextOvernightClose",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "copy",
        "(Lco/mona/android/features/equity/api/data/response/MarketStatusV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final isTradingHours:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_trading_hours"
    .end annotation
.end field

.field private final nextAfterHoursClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_after_hour_close"
    .end annotation
.end field

.field private final nextAfterHoursOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_after_hour_open"
    .end annotation
.end field

.field private final nextMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_market_close"
    .end annotation
.end field

.field private final nextMarketOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_market_open"
    .end annotation
.end field

.field private final nextOvernightClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_overnight_close"
    .end annotation
.end field

.field private final nextOvernightOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_overnight_open"
    .end annotation
.end field

.field private final nextPreMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_pre_market_close"
    .end annotation
.end field

.field private final nextPreMarketOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_pre_market_open"
    .end annotation
.end field

.field private final previousAfterHoursClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_after_hour_close"
    .end annotation
.end field

.field private final previousAfterHoursOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_after_hour_open"
    .end annotation
.end field

.field private final previousMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_market_close"
    .end annotation
.end field

.field private final previousMarketOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_market_open"
    .end annotation
.end field

.field private final previousOvernightClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_overnight_close"
    .end annotation
.end field

.field private final previousOvernightOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_overnight_open"
    .end annotation
.end field

.field private final previousPreMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_pre_market_close"
    .end annotation
.end field

.field private final previousPreMarketOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previous_pre_market_open"
    .end annotation
.end field

.field private final status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private final todayAfterHoursClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_after_hour_close"
    .end annotation
.end field

.field private final todayAfterHoursOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_after_hour_open"
    .end annotation
.end field

.field private final todayMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_market_close"
    .end annotation
.end field

.field private final todayMarketOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_market_open"
    .end annotation
.end field

.field private final todayOvernightClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_overnight_close"
    .end annotation
.end field

.field private final todayOvernightOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_overnight_open"
    .end annotation
.end field

.field private final todayPreMarketClose:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_pre_market_close"
    .end annotation
.end field

.field private final todayPreMarketOpen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_pre_market_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/response/MarketStatusV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    iput-object p2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    iput-object p3, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    iput-object p14, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    iput-object p15, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;Lco/mona/android/features/equity/api/data/response/MarketStatusV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p28, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p28, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p28, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p28, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p28, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p28, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p28, v16

    if-eqz v16, :cond_1a

    move-object/from16 p12, v1

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    move-object/from16 p27, p12

    move-object/from16 p28, v1

    :goto_1a
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1b

    :cond_1a
    move-object/from16 p28, p27

    move-object/from16 p27, v1

    goto :goto_1a

    :goto_1b
    invoke-virtual/range {p1 .. p28}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->copy(Lco/mona/android/features/equity/api/data/response/MarketStatusV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/response/MarketStatusV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;-><init>(Lco/mona/android/features/equity/api/data/response/MarketStatusV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getNextAfterHoursClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextAfterHoursOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextMarketOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextOvernightClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextOvernightOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextPreMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextPreMarketOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousAfterHoursClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousAfterHoursOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousMarketOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousOvernightClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousOvernightOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousPreMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousPreMarketOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/equity/api/data/response/MarketStatusV2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayAfterHoursClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayAfterHoursOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayMarketOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayOvernightClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayOvernightOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayPreMarketClose()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    return-object v0
.end method

.method public final getTodayPreMarketOpen()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    if-nez v2, :cond_1a

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isTradingHours()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->status:Lco/mona/android/features/equity/api/data/response/MarketStatusV2;

    iget-object v2, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->isTradingHours:Ljava/lang/Boolean;

    iget-object v3, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->timestamp:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketOpen:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousPreMarketClose:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketOpen:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousMarketClose:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursOpen:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousAfterHoursClose:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightOpen:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->previousOvernightClose:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketOpen:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayPreMarketClose:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketOpen:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayMarketClose:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursOpen:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayAfterHoursClose:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightOpen:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->todayOvernightClose:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketOpen:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextPreMarketClose:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketOpen:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextMarketClose:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursOpen:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextAfterHoursClose:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightOpen:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lco/mona/android/features/equity/api/data/response/MarketOperatingHoursV2Response;->nextOvernightClose:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v28, v15

    const-string v15, "MarketOperatingHoursV2Response(status="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTradingHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPreMarketOpen="

    const-string v2, ", previousPreMarketClose="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", previousMarketOpen="

    const-string v2, ", previousMarketClose="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", previousAfterHoursOpen="

    const-string v2, ", previousAfterHoursClose="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", previousOvernightOpen="

    const-string v2, ", previousOvernightClose="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", todayPreMarketOpen="

    const-string v2, ", todayPreMarketClose="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", todayMarketOpen="

    const-string v2, ", todayMarketClose="

    invoke-static {v0, v13, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", todayAfterHoursOpen="

    const-string v2, ", todayAfterHoursClose="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", todayOvernightOpen="

    const-string v2, ", todayOvernightClose="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nextPreMarketOpen="

    const-string v2, ", nextPreMarketClose="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nextMarketOpen="

    const-string v2, ", nextMarketClose="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nextAfterHoursOpen="

    const-string v2, ", nextAfterHoursClose="

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", nextOvernightOpen="

    const-string v2, ", nextOvernightClose="

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    move-object/from16 v2, v28

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
