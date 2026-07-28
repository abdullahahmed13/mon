.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "co/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;",
        "tradingBundle",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;",
        "cryptoWalletBundle",
        "Landroidx/navigation/i0;",
        "actionToCryptoWalletList",
        "(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)Landroidx/navigation/i0;",
        "Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;",
        "actionToConfirmation",
        "(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;",
        "Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;",
        "actionToRecurringBuyConfirmation",
        "(Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/u4;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/u4;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    return-object v0
.end method

.method public final actionToCryptoWalletList(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v4;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/v4;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$CryptoWalletBundle;)V

    return-object v0
.end method

.method public final actionToRecurringBuyConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/w4;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/w4;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;)V

    return-object v0
.end method
