.class public final Lvn2/s3;
.super Llr1/d;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lkotlinx/coroutines/flow/r3;

.field public final b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public b1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

.field public final c0:Lmd/a;

.field public final d0:Lmr1/b;

.field public d1:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

.field public final e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

.field public final g0:Lt61/f;

.field public g1:Ljava/lang/String;

.field public final h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

.field public final j0:Laj/a;

.field public final k0:Lwb2/b;

.field public final l0:Lco/mona/android/core/data/base/BaseLiveData;

.field public l1:Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;

.field public final m0:Laf3/n;

.field public m1:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Lkotlinx/coroutines/flow/l3;

.field public final v1:Laf3/n;

.field public w1:Llr1/b;

.field public x1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lmd/a;Lmr1/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;Lt61/f;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature/home/api/usecase/b;Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;Laj/a;Lwb2/b;)V
    .locals 0

    invoke-direct {p0}, Llr1/d;-><init>()V

    iput-object p2, p0, Lvn2/s3;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p3, p0, Lvn2/s3;->c0:Lmd/a;

    iput-object p4, p0, Lvn2/s3;->d0:Lmr1/b;

    iput-object p5, p0, Lvn2/s3;->e0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p6, p0, Lvn2/s3;->f0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

    iput-object p7, p0, Lvn2/s3;->g0:Lt61/f;

    iput-object p8, p0, Lvn2/s3;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iput-object p10, p0, Lvn2/s3;->i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    iput-object p11, p0, Lvn2/s3;->j0:Laj/a;

    iput-object p12, p0, Lvn2/s3;->k0:Lwb2/b;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->l0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p1, Lvn2/o3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvn2/o3;-><init>(Lvn2/s3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->m0:Laf3/n;

    new-instance p1, Lvn2/o3;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lvn2/o3;-><init>(Lvn2/s3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->A0:Laf3/n;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->a1:Lkotlinx/coroutines/flow/r3;

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;

    iput-object p1, p0, Lvn2/s3;->b1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->None:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    iput-object p1, p0, Lvn2/s3;->d1:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$None;

    iput-object p1, p0, Lvn2/s3;->l1:Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;

    sget-object p1, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$None;

    iput-object p1, p0, Lvn2/s3;->m1:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->n1:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->o1:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->p1:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->q1:Laf3/n;

    new-instance p1, Lvn2/c3;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lvn2/c3;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lvn2/o3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvn2/o3;-><init>(Lvn2/s3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->r1:Laf3/n;

    new-instance p1, Lvn2/o3;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvn2/o3;-><init>(Lvn2/s3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->s1:Laf3/n;

    new-instance p1, Lvn2/o3;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lvn2/o3;-><init>(Lvn2/s3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->t1:Laf3/n;

    check-cast p9, Lh40/r;

    iget-object p1, p9, Lh40/r;->c:Lkotlinx/coroutines/flow/l3;

    iput-object p1, p0, Lvn2/s3;->u1:Lkotlinx/coroutines/flow/l3;

    new-instance p1, Lvn2/o3;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lvn2/o3;-><init>(Lvn2/s3;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvn2/s3;->v1:Laf3/n;

    sget-object p1, Llr1/b;->NFT_TAB:Llr1/b;

    iput-object p1, p0, Lvn2/s3;->w1:Llr1/b;

    return-void
.end method


# virtual methods
.method public final A1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V
    .locals 6

    if-eqz p1, :cond_5

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v0, Lvn2/p3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lvn2/s3;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_0

    :cond_0
    const-string v1, "SuperMenu"

    iput-object v1, p0, Lvn2/s3;->x1:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lvn2/s3;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lvn2/s3;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lvn2/s3;->t1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lvn2/r3;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lvn2/r3;-><init>(Lvn2/s3;Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lvn2/s3;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    const-string v1, "superappmenu_revamp"

    iget-object v2, p0, Lvn2/s3;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMarginClicked()V

    return-void

    :pswitch_2
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackUniversityClicked(Z)V

    return-void

    :pswitch_3
    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppSettingClicked(Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {v2, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackCSButtonClicked(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuReferClicked(Z)V

    sget-object p1, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->SIDE_MENU:Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;

    invoke-virtual {p1}, Lco/mona/android/feature/prime/api/data/model/domain/ReferralBonusEntryPoint;->getUtmSource()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iget-object v0, p0, Lvn2/s3;->f0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

    invoke-interface {v0, p1}, Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;->trackReferralBonusViewed(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuPrimeClicked()V

    return-void

    :pswitch_7
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuCampaignsClicked()V

    return-void

    :pswitch_8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appMissionsClicked(Lkotlinx/coroutines/CoroutineScope;)V

    return-void

    :pswitch_9
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuEarnClicked(Z)V

    return-void

    :pswitch_a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuSuperChargerClicked(Z)V

    return-void

    :pswitch_b
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuCardClicked(Z)V

    return-void

    :pswitch_c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuTwapClicked(Z)V

    return-void

    :pswitch_d
    iget-object p1, p0, Lvn2/s3;->i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;->superMenuClicked(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuTargetPriceClicked(Z)V

    return-void

    :pswitch_e
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuRecurringBuyClicked(Z)V

    return-void

    :pswitch_f
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuFiatWalletClicked(Z)V

    return-void

    :pswitch_10
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuTrackClicked(Z)V

    return-void

    :pswitch_11
    new-instance p1, Lbe/b0;

    const-string v4, "App Crypto Wallet Entry Point Clicked"

    invoke-direct {p1, v4}, Lco/mona/android/core/model/analytics/AnalyticEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "entry_channel"

    invoke-virtual {p1, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/AnalyticEvent$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticEvent;

    move-result-object p1

    iget-object v1, p0, Lvn2/s3;->c0:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuWalletClicked(Z)V

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appCryptoWalletClicked()V

    return-void

    :pswitch_12
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuCryptoPayClicked(Z)V

    return-void

    :pswitch_13
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appRewardsClicked(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuRewardsClicked(Z)V

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackMenuRewardsHubClicked()V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final B1()V
    .locals 1

    sget-object v0, Llr1/b;->NFT_TAB:Llr1/b;

    iput-object v0, p0, Lvn2/s3;->w1:Llr1/b;

    return-void
.end method

.method public final C1(Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData$Overview;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->l1:Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;

    return-void
.end method

.method public final D1(Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->l1:Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;

    return-void
.end method

.method public final E1(Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->m1:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;

    return-void
.end method

.method public final F1(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->d1:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    iput-object p2, p0, Lvn2/s3;->g1:Ljava/lang/String;

    return-void
.end method

.method public final G1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvn2/s3;->g1:Ljava/lang/String;

    return-void
.end method

.method public final H1(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->d1:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    return-void
.end method

.method public final I1(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->b1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    return-void
.end method

.method public final J1(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->b1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    return-void
.end method

.method public final K1(Llr1/b;)V
    .locals 0

    iput-object p1, p0, Lvn2/s3;->w1:Llr1/b;

    return-void
.end method

.method public final L1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvn2/s3;->x1:Ljava/lang/String;

    return-void
.end method

.method public final M1(Lig/p;)V
    .locals 1

    invoke-virtual {p0}, Lvn2/s3;->n1()Lmr1/a;

    move-result-object v0

    check-cast v0, Lqr1/p;

    iget-object v0, v0, Lqr1/p;->p:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g1()Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->l1:Lco/mona/android/features/navigation_bar/api/data/AccountNavigationData;

    return-object v0
.end method

.method public final getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    invoke-virtual {p0}, Lvn2/s3;->o1()Lqr1/u;

    move-result-object v0

    iget-object v0, v0, Lqr1/u;->g:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;
    .locals 2

    iget-object v0, p0, Lvn2/s3;->m1:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData$None;

    iput-object v1, p0, Lvn2/s3;->m1:Lco/mona/android/features/navigation_bar/api/data/CashWalletNavigationData;

    return-object v0
.end method

.method public final j1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->g1:Ljava/lang/String;

    return-object v0
.end method

.method public final k1()Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->d1:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    return-object v0
.end method

.method public final l1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->u1:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final m1()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->b1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    return-object v0
.end method

.method public final n1()Lmr1/a;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr1/a;

    return-object v0
.end method

.method public final o1()Lqr1/u;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr1/u;

    return-object v0
.end method

.method public final p1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final q1()Lqr1/y;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr1/y;

    return-object v0
.end method

.method public final r1()Llr1/b;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->w1:Llr1/b;

    return-object v0
.end method

.method public final s1()Lkotlinx/coroutines/flow/r3;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->a1:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final t1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final u1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final v1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final w1()V
    .locals 7

    iget-object v0, p0, Lvn2/s3;->k0:Lwb2/b;

    invoke-virtual {v0}, Lwb2/b;->b()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "NavigationBarViewModel_getMenuItemGroupList"

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->l0:Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final y1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvn2/s3;->x1:Ljava/lang/String;

    return-object v0
.end method

.method public final z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V
    .locals 1

    invoke-virtual {p0}, Lvn2/s3;->n1()Lmr1/a;

    move-result-object v0

    check-cast v0, Lqr1/p;

    iget-object v0, v0, Lqr1/p;->l:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-void
.end method
