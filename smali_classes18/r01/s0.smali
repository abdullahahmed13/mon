.class public final Lr01/s0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr01/s0;->w:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lr01/s0;

    iget-object v1, p0, Lr01/s0;->w:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;

    invoke-direct {v0, v1, p2}, Lr01/s0;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lr01/s0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh01/z1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr01/s0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr01/s0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr01/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lr01/s0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr01/s0;->v:Ljava/lang/Object;

    check-cast p1, Lh01/z1;

    instance-of v1, p1, Lh01/x1;

    iget-object v3, p0, Lr01/s0;->w:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;

    if-eqz v1, :cond_4

    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->p1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    invoke-interface {v1, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->updateRNMarketTabEntryChannel(Lkotlinx/coroutines/CoroutineScope;)V

    check-cast p1, Lh01/x1;

    iget-object v1, p1, Lh01/x1;->c:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->Companion:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;

    invoke-virtual {v4, v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel$Companion;->fromTrackingValue(Ljava/lang/String;)Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->TRACK_ALL:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    goto :goto_0

    :goto_2
    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lh01/o;

    iget-object v6, p1, Lh01/x1;->a:Ljava/lang/String;

    iput v2, p0, Lr01/s0;->u:I

    const/16 v9, 0x38

    iget-object v7, p1, Lh01/x1;->d:Ljava/lang/String;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lio/mockk/impl/log/c;->t(Luz0/b;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_4
    instance-of v0, p1, Lh01/y1;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketCoinsPage "

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;->a1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;

    check-cast p1, Lh01/y1;

    iget-object p1, p1, Lh01/y1;->a:Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;->newInstance(Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;)Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lh01/w1;

    if-eqz v0, :cond_7

    iget-object v0, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw/b;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->MARKET_BASKETS:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v0, Lzw/q;

    iput-object v1, v0, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    iget-object v0, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsw/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    check-cast p1, Lh01/w1;

    iget-object v8, p1, Lh01/w1;->a:Ljava/lang/String;

    iget-object v9, p1, Lh01/w1;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "track_search"

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
