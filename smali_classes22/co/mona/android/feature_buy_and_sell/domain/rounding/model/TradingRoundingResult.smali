.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$DefaultImpls;,
        Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$InputAmountNull;,
        Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$LiveRateNotMatch;,
        Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$Success;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;",
        "",
        "getAmountOrNull",
        "Lco/mona/android/core/data/model/Amount;",
        "Success",
        "LiveRateNotMatch",
        "InputAmountNull",
        "Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$InputAmountNull;",
        "Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$LiveRateNotMatch;",
        "Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$Success;",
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


# virtual methods
.method public abstract getAmountOrNull()Lco/mona/android/core/data/model/Amount;
.end method
