.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0000\u00a2\u0006\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$Companion;",
        "",
        "<init>",
        "()V",
        "createBuyMethods",
        "",
        "Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
        "fiatCurrencyName",
        "",
        "createBuyMethods$impl_prodRelease",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBuyMethods$impl_prodRelease(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->getAccurateWalletAmountOfCryptos()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;->getMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->component2-mi4s9qk()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->getFiatBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v0, v2, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->AvailableUSD:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->getFiatBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;->getPending()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    new-instance p1, Lco/mona/android/core/data/model/Amount;

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {p1, v4, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v4, :cond_5

    move v4, v7

    goto :goto_1

    :cond_5
    move v4, v6

    :goto_1
    invoke-direct {v2, v3, v0, p1, v4}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;->CryptoComWallet:Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v1, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v5, p2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_6

    move v6, v7

    :cond_6
    invoke-direct {p1, v0, v3, v4, v6}, Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Z)V

    filled-new-array {v2, p1}, [Lco/mona/android/features/equity_trade/impl/data/model/entity/BuyMethodDto;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
