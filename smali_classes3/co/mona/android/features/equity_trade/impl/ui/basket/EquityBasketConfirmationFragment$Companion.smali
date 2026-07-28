.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;",
        "transactionParam",
        "Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;",
        "newInstance$impl_prodRelease",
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
    invoke-direct {p0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance$impl_prodRelease(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;
    .locals 2
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;

    invoke-direct {v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;-><init>()V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/r;

    invoke-direct {v1, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/r;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/r;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
