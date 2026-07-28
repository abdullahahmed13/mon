.class public final Ldy/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/r;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    iput-object p2, p0, Ldy/r;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldy/r;

    iget-object v0, p0, Ldy/r;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    iget-object v1, p0, Ldy/r;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;

    invoke-direct {p1, v0, v1, p2}, Ldy/r;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy/r;->u:I

    iget-object v3, p0, Ldy/r;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->T:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsw/a;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;

    iget-object v1, p0, Ldy/r;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent;

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchStakeDetailForResult;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingNavigationEvent$LaunchStakeDetailForResult;->getCryptoBasketPurchaseParams()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    move-result-object v1

    invoke-direct {v4, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakingDetails;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)V

    iput v2, p0, Ldy/r;->u:I

    const-string v5, ""

    const/16 v7, 0x8

    move-object v6, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iget-object v1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
