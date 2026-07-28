.class public final Lnx/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnx/x0;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnx/x0;

    iget-object v0, p0, Lnx/x0;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;

    invoke-direct {p1, v0, p2}, Lnx/x0;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnx/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnx/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnx/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnx/x0;->u:I

    iget-object v3, p0, Lnx/x0;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;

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

    iget-object p1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljy/m3;

    invoke-static {p1}, Ljy/m3;->a(Ljy/m3;)Leg3/s;

    move-result-object p1

    iput v2, p0, Lnx/x0;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;

    if-eqz p1, :cond_3

    iget-object v0, v3, Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsw/a;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsPromoBannerState;->getStakeBonusRewardsScreenArg()Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$StakeBonusRewardsBottomSheet;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    invoke-static/range {v2 .. v7}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
