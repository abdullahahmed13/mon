.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceDataKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "getPrice",
        "Ljava/math/BigDecimal;",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;",
        "tradeSide",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "impl_prodRelease"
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
.method public static final getPrice(Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)Ljava/math/BigDecimal;
    .locals 1
    .param p0    # Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OtcEspPriceDataKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;->getBid()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/LadderData;->getAsk()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method
