.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\n \u0007*\u0004\u0018\u00010\u00040\u0004*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion",
        "",
        "<init>",
        "()V",
        "Ljava/math/BigDecimal;",
        "Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;",
        "estimatedTargetUnit",
        "kotlin.jvm.PlatformType",
        "toEstimatedValue",
        "(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Ljava/math/BigDecimal;",
        "MinOrderAmount",
        "Ljava/math/BigDecimal;",
        "",
        "PORTION_CALCULATION_BUFFER_DECIMAL_PRECISION",
        "I",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toEstimatedValue(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Ljava/math/BigDecimal;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;->toEstimatedValue(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private final toEstimatedValue(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;)Ljava/math/BigDecimal;
    .locals 2

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->getMaxDecimalPrecision()I

    move-result v0

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/basket/j5;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    sget-object p2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    :goto_0
    invoke-virtual {p1, v0, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method
