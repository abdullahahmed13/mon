.class public interface abstract Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;,
        Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading;,
        Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u000e\u000f\u0010R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u0082\u0001\u0003\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;",
        "",
        "Ljava/time/Instant;",
        "getTimestamp",
        "()Ljava/time/Instant;",
        "timestamp",
        "Ltb1/h;",
        "getUiType",
        "()Ltb1/h;",
        "uiType",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;",
        "getSessionEndAt",
        "()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;",
        "sessionEndAt",
        "Regular",
        "MarketClosed",
        "OvernightTrading",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;",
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


# virtual methods
.method public abstract getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTimestamp()Ljava/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUiType()Ltb1/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
