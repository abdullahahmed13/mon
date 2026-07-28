.class public final Lay/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lay/s0;


# direct methods
.method public constructor <init>(Lay/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay/n0;->a:Lay/s0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    sget-object p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowLoading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowLoading;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lay/n0;->a:Lay/s0;

    if-eqz p2, :cond_0

    iget-object p1, v0, Lay/s0;->j0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$FullScreenLoading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$FullScreenLoading;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Cancelled;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    instance-of p2, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ValidationSuccess;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    if-nez p2, :cond_3

    sget-object p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ErrorDeferred;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$ShowErrorScreen;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    instance-of p2, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Success;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    iget-object p2, v0, Lay/s0;->h0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$HandleResult;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;)V

    invoke-interface {p2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
