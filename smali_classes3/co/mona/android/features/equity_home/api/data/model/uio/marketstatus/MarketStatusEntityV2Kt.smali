.class public final Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2Kt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "getMarketHourInfo",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;",
        "Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getMarketHourInfo(Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;
    .locals 0
    .param p0    # Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;->getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object p0

    return-object p0
.end method
