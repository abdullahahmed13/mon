.class public final La42/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

.field public final synthetic w:Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La42/f;->v:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    iput-object p2, p0, La42/f;->w:Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, La42/f;

    iget-object v0, p0, La42/f;->v:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    iget-object v1, p0, La42/f;->w:Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;

    invoke-direct {p1, v0, v1, p2}, La42/f;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La42/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La42/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La42/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La42/f;->u:I

    iget-object v2, p0, La42/f;->v:Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, p0, La42/f;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDefiStaking()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;->isNewUser()Z

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    iget-object v0, v2, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "is_defi_staking_new_user"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La42/f;->w:Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent;

    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;->getCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "staked_token"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnTermItemClicked;->getTenor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v5, "tenor"

    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "App DeFi Discover Token List Clicked"

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
