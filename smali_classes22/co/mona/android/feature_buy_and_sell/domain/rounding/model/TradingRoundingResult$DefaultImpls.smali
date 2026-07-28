.class public final Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getAmountOrNull(Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;)Lco/mona/android/core/data/model/Amount;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$Success;

    if-eqz v0, :cond_0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$Success;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult$Success;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
