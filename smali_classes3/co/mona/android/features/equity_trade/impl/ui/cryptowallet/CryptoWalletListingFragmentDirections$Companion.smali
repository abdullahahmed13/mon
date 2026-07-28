.class public final Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;",
        "tradingBundle",
        "Landroidx/navigation/i0;",
        "actionToIntroduction",
        "(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)Landroidx/navigation/i0;",
        "Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;",
        "actionToConfirmation",
        "(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)Landroidx/navigation/i0;",
        "Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;",
        "actionToBasketConfirmation",
        "(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/ui/cryptowallet/CryptoWalletListingFragmentDirections$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final actionToBasketConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lud1/c;

    invoke-direct {v0, p1}, Lud1/c;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    return-object v0
.end method

.method public final actionToConfirmation(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lud1/d;

    invoke-direct {v0, p1}, Lud1/d;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;)V

    return-object v0
.end method

.method public final actionToIntroduction(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lud1/e;

    invoke-direct {v0, p1}, Lud1/e;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)V

    return-object v0
.end method
