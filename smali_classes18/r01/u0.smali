.class public final Lr01/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr01/u0;->v:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lr01/u0;

    iget-object v0, p0, Lr01/u0;->v:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;

    invoke-direct {p1, v0, p2}, Lr01/u0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr01/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr01/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr01/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr01/u0;->u:I

    iget-object v2, p0, Lr01/u0;->v:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li11/z;

    iput v4, p0, Lr01/u0;->u:I

    invoke-virtual {p1, p0}, Li11/z;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    iget-object v1, v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->n1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llr1/d;

    invoke-virtual {v4}, Llr1/d;->k1()Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    move-result-object v4

    invoke-static {v2, v4}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->L0(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    const-string v5, "defaultCoinScreener"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llr1/d;

    sget-object v5, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    invoke-virtual {v4, v5}, Llr1/d;->H1(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V

    :cond_4
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llr1/d;

    invoke-virtual {v4}, Llr1/d;->j1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "accountType"

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr1/d;

    invoke-virtual {v1}, Llr1/d;->G1()V

    :cond_5
    const-string v1, "isFromBottomNav"

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->M0()Z

    move-result v4

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "isSearchBarEnabled"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const-string v4, "MarketCoinsPage"

    invoke-virtual {v1, v4, p1}, Lco/mona/react/ReactFragment$Companion;->newInstance(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    new-instance v4, Lr01/t0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p1, v5}, Lr01/t0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lr01/u0;->u:I

    invoke-static {v1, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
