.class public final Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "liveRate",
        "Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "getLiveRate",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;",
        "setLiveRate",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;)V",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "live_rates"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;-><init>(Ljava/util/ArrayList;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Threshold;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    return-void
.end method


# virtual methods
.method public final getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    return-object v0
.end method

.method public final setLiveRate(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->liveRate:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    return-void
.end method
