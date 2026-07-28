.class public final synthetic Lpw1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpw1/l0;


# direct methods
.method public synthetic constructor <init>(Lpw1/l0;I)V
    .locals 0

    iput p2, p0, Lpw1/o;->a:I

    iput-object p1, p0, Lpw1/o;->b:Lpw1/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpw1/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpw1/o;->b:Lpw1/l0;

    iget-object v1, v0, Lpw1/l0;->d1:Lsw/a;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    sget-object v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;->STAKE_BASKET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3b

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpw1/o;->b:Lpw1/l0;

    iget-object v0, v0, Lpw1/l0;->b0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {v0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getStakingAccountCache()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lpw1/o;->b:Lpw1/l0;

    iget-object v1, v0, Lpw1/l0;->l0:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

    sget-object v2, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->STAKING_PORTFOLIO_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    invoke-interface {v1, v2}, Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;->stakingDiscoverPageViewed(Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpw1/d0;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lpw1/o;->b:Lpw1/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpw1/k0;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lpw1/o;->b:Lpw1/l0;

    iget-object v0, v0, Lpw1/l0;->z1:Ljava/lang/String;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lpw1/o;->b:Lpw1/l0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lpw1/s;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lpw1/s;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
