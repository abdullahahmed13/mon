.class public final Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0001\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "getNameResForAccountType",
        "",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;",
        "accountType",
        "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;",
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
.method public static final getNameResForAccountType(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)I
    .locals 1
    .param p0    # Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    .line 2
    :cond_0
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/TradeMethodKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getCryptoWalletPaymentMethodNameRes()I

    move-result p0

    return p0

    .line 4
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 5
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getCashPaymentMethodNameRes()I

    move-result p0

    return p0
.end method

.method public static final getNameResForAccountType(Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)I
    .locals 0
    .param p0    # Lco/mona/android/features/equity_trade/impl/data/model/entity/SellMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 6
    sget-object p1, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->DEFAULT:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    .line 7
    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getSellToPaymentMethodNameRes()I

    move-result p0

    return p0
.end method
