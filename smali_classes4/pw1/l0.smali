.class public final Lpw1/l0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public A1:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

.field public final B1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lyw/n;

.field public final b0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final b1:Lww/a;

.field public final c0:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final d0:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final d1:Lsw/a;

.field public final e0:Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;

.field public final f0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

.field public final g0:Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;

.field public final g1:Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;

.field public final h0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final i0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final j0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

.field public final k0:Lco/mona/android/core/data/NumberFormatter;

.field public final l0:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

.field public l1:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

.field public final m0:Lt62/c;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Laf3/n;

.field public final o1:Lcg3/l;

.field public final p1:Lkotlinx/coroutines/flow/i;

.field public final q1:Lcg3/l;

.field public final r1:Lkotlinx/coroutines/flow/l3;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Lkotlinx/coroutines/flow/e4;

.field public final v1:Lkotlinx/coroutines/flow/m3;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Laf3/n;

.field public z1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/account/domain/repository/IAccountRepository;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;Lco/mona/android/core/data/NumberFormatter;Lzw1/a;Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;Lt62/c;Lco/mona/android/core/data/SharedPreferencesManager;Lyw/n;Lww/a;Lsw/a;Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lpw1/l0;->b0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    move-object/from16 v11, p2

    iput-object v11, v0, Lpw1/l0;->c0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object/from16 v3, p3

    iput-object v3, v0, Lpw1/l0;->d0:Lco/mona/android/account/domain/repository/IAccountRepository;

    move-object/from16 v4, p6

    iput-object v4, v0, Lpw1/l0;->e0:Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;

    move-object/from16 v4, p7

    iput-object v4, v0, Lpw1/l0;->f0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

    move-object/from16 v4, p8

    iput-object v4, v0, Lpw1/l0;->g0:Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;

    move-object/from16 v4, p9

    iput-object v4, v0, Lpw1/l0;->h0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v5, p10

    iput-object v5, v0, Lpw1/l0;->i0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v5, p11

    iput-object v5, v0, Lpw1/l0;->j0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

    iput-object v1, v0, Lpw1/l0;->k0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v5, p14

    iput-object v5, v0, Lpw1/l0;->l0:Lco/mona/android/features/staking/domain/data/model/analytics/IStakingAnalyticsTracker;

    move-object/from16 v5, p15

    iput-object v5, v0, Lpw1/l0;->m0:Lt62/c;

    move-object/from16 v10, p16

    iput-object v10, v0, Lpw1/l0;->A0:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 v5, p17

    iput-object v5, v0, Lpw1/l0;->a1:Lyw/n;

    move-object/from16 v5, p18

    iput-object v5, v0, Lpw1/l0;->b1:Lww/a;

    move-object/from16 v5, p19

    iput-object v5, v0, Lpw1/l0;->d1:Lsw/a;

    move-object/from16 v5, p20

    iput-object v5, v0, Lpw1/l0;->g1:Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;

    sget-object v5, Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;->Discover:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    iput-object v5, v0, Lpw1/l0;->l1:Lco/mona/android/features/staking/domain/data/model/tab/StakingTabs;

    new-instance v5, Lpv/n;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lpv/n;-><init>(I)V

    move-object/from16 v6, p5

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v8, 0x1

    invoke-static {v5, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lpw1/l0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lp71/r;

    const/4 v13, 0x5

    invoke-direct {v12, v6, v0, v13}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v9, v12}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v14

    invoke-interface {v3}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v9, Lof2/y;

    const/16 v12, 0x8

    invoke-direct {v9, v3, v12}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Lpw1/a0;

    invoke-direct {v3, v0, v6}, Lpw1/a0;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v12, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v19, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual/range {v19 .. v19}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v13

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v3, v13, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v12, Lpv/n;

    const/16 v13, 0x1c

    invoke-direct {v12, v13}, Lpv/n;-><init>(I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Lpw1/l0;->n1:Laf3/n;

    const/4 v12, -0x2

    const/4 v13, 0x6

    invoke-static {v12, v6, v6, v13}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v8

    iput-object v8, v0, Lpw1/l0;->o1:Lcg3/l;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v8

    iput-object v8, v0, Lpw1/l0;->p1:Lkotlinx/coroutines/flow/i;

    invoke-static {v12, v6, v6, v13}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v8

    iput-object v8, v0, Lpw1/l0;->q1:Lcg3/l;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v8, v12, v7, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    iput-object v7, v0, Lpw1/l0;->r1:Lkotlinx/coroutines/flow/l3;

    sget-object v7, Lco/mona/android/core/data/model/url/HelpCenterUrl;->STAKING_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    move-object/from16 v8, p4

    invoke-virtual {v8, v7}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    new-instance v7, Lpv/n;

    const/16 v8, 0x1d

    invoke-direct {v7, v8}, Lpv/n;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lpw1/l0;->s1:Laf3/n;

    new-instance v8, Lpw1/o;

    const/4 v12, 0x4

    invoke-direct {v8, v0, v12}, Lpw1/o;-><init>(Lpw1/l0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v20

    new-instance v8, Lpv/n;

    const/16 v12, 0x1a

    invoke-direct {v8, v12}, Lpv/n;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lpw1/l0;->t1:Laf3/n;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lpw1/l0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v12}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v12

    iput-object v12, v0, Lpw1/l0;->v1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lpw1/l0;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Lpw1/l0;->x1:Lkotlinx/coroutines/flow/e4;

    new-instance v13, Lpv/n;

    const/16 v6, 0x1b

    invoke-direct {v13, v6}, Lpv/n;-><init>(I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lpw1/l0;->y1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v13, Lpw1/j0;

    const/4 v2, 0x0

    invoke-direct {v13, v0, v2}, Lpw1/j0;-><init>(Lpw1/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v6, v15, v13}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v15

    move-object v6, v2

    new-instance v2, Lqw1/d;

    move-object v12, v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v13, v6

    new-instance v6, Lpw1/n;

    const/4 v13, 0x0

    invoke-direct {v6, v0, v13}, Lpw1/n;-><init>(Lpw1/l0;I)V

    move-object v4, v5

    move-object v5, v7

    new-instance v7, Lpw1/o;

    invoke-direct {v7, v0, v13}, Lpw1/o;-><init>(Lpw1/l0;I)V

    move-object v13, v8

    new-instance v8, Lpw1/n;

    move-object/from16 p4, v2

    const/4 v2, 0x1

    invoke-direct {v8, v0, v2}, Lpw1/n;-><init>(Lpw1/l0;I)V

    invoke-interface/range {p1 .. p1}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    move-object/from16 v16, v12

    invoke-virtual {v0}, Lpw1/l0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    move-object/from16 p1, v2

    new-instance v2, Lpw1/n;

    move-object/from16 p7, v3

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lpw1/n;-><init>(Lpw1/l0;I)V

    new-instance v3, Lpw1/o;

    move-object/from16 p8, v2

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lpw1/o;-><init>(Lpw1/l0;I)V

    invoke-virtual/range {p21 .. p21}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountryEnum()Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->isUkPhoneCountry()Z

    move-result v2

    move-object/from16 v17, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move-object/from16 v2, p4

    move/from16 v18, v3

    move-object/from16 v21, v9

    move-object/from16 v23, v13

    move-object/from16 v22, v16

    move-object/from16 v9, p1

    move-object/from16 v3, p7

    :goto_0
    move-object/from16 v16, p8

    move-object/from16 v13, p13

    goto :goto_2

    :cond_0
    :goto_1
    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v21, v9

    move-object/from16 v23, v13

    move-object/from16 v22, v16

    const/16 v18, 0x0

    move-object/from16 v9, p1

    goto :goto_0

    :cond_1
    move-object/from16 v17, v3

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v18}, Lqw1/d;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lpw1/n;Lpw1/o;Lpw1/n;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/flow/MutableStateFlow;Lzw1/a;Leg3/s;Lkn/l4;Lpw1/n;Lpw1/o;Z)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lpw1/o;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lpw1/o;-><init>(Lpw1/l0;I)V

    new-instance v6, Lot0/u;

    const/16 v7, 0xe

    invoke-direct {v6, v4, v5, v7}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 p1, v5

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p2, v9

    move-wide/from16 p4, v11

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    new-instance v7, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p1, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v3, v5, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v5, La2/j;

    invoke-virtual/range {v20 .. v20}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v8, Lpw1/n;

    const/4 v9, 0x3

    invoke-direct {v8, v0, v9}, Lpw1/n;-><init>(Lpw1/l0;I)V

    new-instance v9, Lpw1/n;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Lpw1/n;-><init>(Lpw1/l0;I)V

    new-instance v10, Lpw1/o;

    const/4 v11, 0x3

    invoke-direct {v10, v0, v11}, Lpw1/o;-><init>(Lpw1/l0;I)V

    invoke-interface/range {p9 .. p9}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    new-instance v12, Lpw1/n;

    const/4 v13, 0x5

    invoke-direct {v12, v0, v13}, Lpw1/n;-><init>(Lpw1/l0;I)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, La2/j;->a:Ljava/lang/Object;

    iput-object v7, v5, La2/j;->b:Ljava/lang/Object;

    iput-object v8, v5, La2/j;->c:Ljava/lang/Object;

    iput-object v9, v5, La2/j;->d:Ljava/lang/Object;

    iput-object v10, v5, La2/j;->e:Ljava/lang/Object;

    iput-object v11, v5, La2/j;->f:Ljava/lang/Object;

    iput-object v12, v5, La2/j;->g:Ljava/lang/Object;

    iput-object v1, v5, La2/j;->h:Ljava/lang/Object;

    new-instance v1, Las0/l0;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-direct {v1, v8, v10, v9}, Las0/l0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v10, 0x12

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    invoke-direct {v8, v12, v13, v1, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lqw1/f;

    invoke-direct {v1, v5, v9}, Lqw1/f;-><init>(La2/j;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move-object/from16 p4, v11

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    iput-object v1, v5, La2/j;->i:Ljava/lang/Object;

    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iput-object v1, v0, Lpw1/l0;->A1:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    new-instance v1, La42/x;

    const/4 v6, 0x5

    const/16 v7, 0xa

    const/4 v13, 0x0

    invoke-direct {v1, v6, v7, v13}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Lqw1/d;->p:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, La2/j;->i:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/i3;

    invoke-static {v4, v2, v5, v3, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p1, v19

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    new-instance v5, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    move-object/from16 p1, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move/from16 p8, v13

    move-object/from16 p9, v14

    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object/from16 p1, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move/from16 p6, v12

    move-object/from16 p7, v13

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Ljava/util/List;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v10, 0x7f081664

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p2, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lpw1/l0;->B1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lpw1/l0;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lpw1/x;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpw1/x;

    iget v3, v2, Lpw1/x;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpw1/x;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpw1/x;

    invoke-direct {v2, v0, v1}, Lpw1/x;-><init>(Lpw1/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lpw1/x;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lpw1/x;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lpw1/x;->w:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iget-object v2, v2, Lpw1/x;->u:Ljava/lang/Object;

    check-cast v2, Lpw1/l0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v2, Lpw1/x;->u:Ljava/lang/Object;

    check-cast v0, Lpw1/l0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpw1/l0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v0, v2, Lpw1/x;->u:Ljava/lang/Object;

    iput v7, v2, Lpw1/x;->z:I

    iget-object v7, v0, Lpw1/l0;->b0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {v7, v4, v1, v2}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getTokenConfigList(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_7

    iget-object v0, v0, Lpw1/l0;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/staking/domain/data/response/StakingTokenConfigListResponse;

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/response/StakingTokenConfigListResponse;->getTokenConfig()Ljava/util/List;

    move-result-object v4

    iput-object v1, v2, Lpw1/x;->u:Ljava/lang/Object;

    iput v6, v2, Lpw1/x;->z:I

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_7
    instance-of v6, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v6, :cond_a

    iget-object v6, v0, Lpw1/l0;->s1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, v2, Lpw1/x;->u:Ljava/lang/Object;

    iput-object v1, v2, Lpw1/x;->v:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput-object v1, v2, Lpw1/x;->w:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput v5, v2, Lpw1/x;->z:I

    invoke-interface {v6, v7, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v2, v0

    move-object v0, v4

    :goto_4
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v16, 0xff8

    const/16 v17, 0x0

    const-string v4, "StakingProductLandingViewModel"

    const-string v6, "fetchDiscoverList"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final z(Lpw1/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lpw1/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpw1/p;

    iget v1, v0, Lpw1/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw1/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw1/p;

    invoke-direct {v0, p0, p1}, Lpw1/p;-><init>(Lpw1/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpw1/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpw1/p;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpw1/p;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpw1/l0;->z1:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lpw1/l0;->d0:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {p0}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v2, Lpw1/q;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpw1/p;->u:Ljava/lang/String;

    iput v3, v0, Lpw1/p;->x:I

    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    check-cast v0, Lco/mona/android/account/domain/model/AvailableAccount;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    return-object v4
.end method


# virtual methods
.method public final B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lpw1/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpw1/v;

    iget v1, v0, Lpw1/v;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw1/v;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw1/v;

    invoke-direct {v0, p0, p1}, Lpw1/v;-><init>(Lpw1/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lpw1/v;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpw1/v;->A:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v2, v0, Lpw1/v;->w:Ljava/lang/Object;

    iget-object v4, v0, Lpw1/v;->v:Ljava/lang/Object;

    iget-object v5, v0, Lpw1/v;->u:Ljava/lang/Object;

    check-cast v5, Lpw1/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v2, v0, Lpw1/v;->w:Ljava/lang/Object;

    iget-object v4, v0, Lpw1/v;->v:Ljava/lang/Object;

    iget-object v5, v0, Lpw1/v;->u:Ljava/lang/Object;

    check-cast v5, Lpw1/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lpw1/v;->v:Ljava/lang/Object;

    iget-object v4, v0, Lpw1/v;->u:Ljava/lang/Object;

    check-cast v4, Lpw1/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    goto :goto_3

    :pswitch_4
    iget-boolean v2, v0, Lpw1/v;->x:Z

    iget-object v4, v0, Lpw1/v;->v:Ljava/lang/Object;

    iget-object v5, v0, Lpw1/v;->u:Ljava/lang/Object;

    check-cast v5, Lpw1/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lpw1/v;->u:Ljava/lang/Object;

    check-cast v2, Lpw1/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lpw1/v;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Lpw1/v;->A:I

    iget-object p1, p0, Lpw1/l0;->a1:Lyw/n;

    check-cast p1, Ljy/z2;

    invoke-virtual {p1, v0}, Ljy/z2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v5, p0

    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v5, Lpw1/l0;->w1:Lkotlinx/coroutines/flow/e4;

    iput-object v5, v0, Lpw1/v;->u:Ljava/lang/Object;

    iput-object p1, v0, Lpw1/v;->v:Ljava/lang/Object;

    iput-boolean v4, v0, Lpw1/v;->x:Z

    const/4 v7, 0x2

    iput v7, v0, Lpw1/v;->A:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move v2, v4

    move-object v4, p1

    :goto_2
    if-eqz v2, :cond_7

    iget-object p1, v5, Lpw1/l0;->b1:Lww/a;

    check-cast p1, Lhx/d0;

    invoke-virtual {p1, v3}, Lhx/d0;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lof2/y;

    const/4 v6, 0x7

    invoke-direct {v2, p1, v6}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v5, v0, Lpw1/v;->u:Ljava/lang/Object;

    iput-object v4, v0, Lpw1/v;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lpw1/v;->A:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_3
    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    if-eqz v2, :cond_5

    iget-object v6, v5, Lpw1/l0;->A0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v6}, Lco/mona/android/core/data/SharedPreferencesManager;->getStakeBasketBannerClosedBannerId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v5, Lpw1/l0;->y1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Lpw1/v;->u:Ljava/lang/Object;

    iput-object v4, v0, Lpw1/v;->v:Ljava/lang/Object;

    iput-object p1, v0, Lpw1/v;->w:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lpw1/v;->A:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v2, p1

    :goto_4
    iget-object p1, v5, Lpw1/l0;->x1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, Lpw1/v;->u:Ljava/lang/Object;

    iput-object v2, v0, Lpw1/v;->v:Ljava/lang/Object;

    iput-object v3, v0, Lpw1/v;->w:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lpw1/v;->A:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_5
    iget-object v2, v5, Lpw1/l0;->y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v5, v0, Lpw1/v;->u:Ljava/lang/Object;

    iput-object v4, v0, Lpw1/v;->v:Ljava/lang/Object;

    iput-object p1, v0, Lpw1/v;->w:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, Lpw1/v;->A:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p1

    :goto_5
    iget-object p1, v5, Lpw1/l0;->x1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lpw1/v;->u:Ljava/lang/Object;

    iput-object v2, v0, Lpw1/v;->v:Ljava/lang/Object;

    iput-object v3, v0, Lpw1/v;->w:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lpw1/v;->A:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lpw1/y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpw1/y;

    iget v3, v2, Lpw1/y;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpw1/y;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpw1/y;

    invoke-direct {v2, v0, v1}, Lpw1/y;-><init>(Lpw1/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lpw1/y;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lpw1/y;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lpw1/y;->w:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iget-object v2, v2, Lpw1/y;->u:Ljava/lang/Object;

    check-cast v2, Lpw1/l0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lpw1/y;->u:Ljava/lang/Object;

    check-cast v4, Lpw1/l0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lpw1/y;->u:Ljava/lang/Object;

    check-cast v4, Lpw1/l0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lpw1/y;->u:Ljava/lang/Object;

    iput v9, v2, Lpw1/y;->z:I

    iget-object v1, v0, Lpw1/l0;->e0:Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v9, v5}, Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/staking/domain/usecase/StakingGetAccountUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v0

    :goto_1
    iget-object v1, v4, Lpw1/l0;->b0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    iput-object v4, v2, Lpw1/y;->u:Ljava/lang/Object;

    iput v8, v2, Lpw1/y;->z:I

    invoke-interface {v1, v5, v2}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getPrograms(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v8, v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v8, :cond_8

    iget-object v4, v4, Lpw1/l0;->t1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast v5, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/staking/domain/data/response/StakingProgramsResponse;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/response/StakingProgramsResponse;->getPrograms()Ljava/util/List;

    move-result-object v5

    iput-object v1, v2, Lpw1/y;->u:Ljava/lang/Object;

    iput v7, v2, Lpw1/y;->z:I

    invoke-interface {v4, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_3

    :cond_8
    instance-of v7, v5, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v7, :cond_b

    iget-object v7, v4, Lpw1/l0;->t1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v4, v2, Lpw1/y;->u:Ljava/lang/Object;

    iput-object v1, v2, Lpw1/y;->v:Ljava/lang/Object;

    move-object v1, v5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput-object v1, v2, Lpw1/y;->w:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput v6, v2, Lpw1/y;->z:I

    invoke-interface {v7, v8, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v2, v4

    move-object v3, v5

    :goto_4
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "StakingProductLandingViewModel"

    const-string v6, "fetchMyPortfolioData getPrograms"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lpw1/l0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
