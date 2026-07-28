.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ZeroUSD",
        "Lco/mona/android/core/data/model/Amount;",
        "Lco/mona/android/core/data/model/Amount$Companion;",
        "getZeroUSD",
        "(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;",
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
.method public static final synthetic access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    return-object p0
.end method

.method private static final getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;
    .locals 2

    new-instance p0, Lco/mona/android/core/data/model/Amount;

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v1, "USD"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object p0
.end method
