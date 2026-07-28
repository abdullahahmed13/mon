.class public final Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0007J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\tH\u00c6\u0003J7\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;",
        "Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;",
        "orderType",
        "Lco/mona/android/features/equity/api/data/model/OrderType;",
        "cryptoPaymentBundle",
        "Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;",
        "availableShares",
        "Ljava/math/BigDecimal;",
        "selectedAccount",
        "Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;)V",
        "getOrderType",
        "()Lco/mona/android/features/equity/api/data/model/OrderType;",
        "getCryptoPaymentBundle",
        "()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;",
        "getAvailableShares",
        "()Ljava/math/BigDecimal;",
        "getSelectedAccount",
        "()Lco/mona/android/features/equity/api/data/model/AccountOption;",
        "fiatAmountFromCryptoSale",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final availableShares:Ljava/math/BigDecimal;

.field private final cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

.field private final orderType:Lco/mona/android/features/equity/api/data/model/OrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->copy(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;)Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
    .locals 1
    .param p1    # Lco/mona/android/features/equity/api/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;-><init>(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final fiatAmountFromCryptoSale()Ljava/math/BigDecimal;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    instance-of v1, v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShareBasedOrderInfo()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->costWithExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/model/OrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getOutstandingAchBalance()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    instance-of v2, v1, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-nez v2, :cond_3

    instance-of v2, v1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v2, :cond_4

    check-cast v1, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v1, 0x2

    sget-object v2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cryptoPaymentBundle is null, are you sure the trading is by crypto wallet?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAvailableShares()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    return-object v0
.end method

.method public final getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    return-object v0
.end method

.method public final getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/AccountOption;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public isBuyByCrypto()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle$DefaultImpls;->isBuyByCrypto(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->orderType:Lco/mona/android/features/equity/api/data/model/OrderType;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->cryptoPaymentBundle:Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->availableShares:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->selectedAccount:Lco/mona/android/features/equity/api/data/model/AccountOption;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SingleTradingBundle(orderType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cryptoPaymentBundle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableShares="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedAccount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
