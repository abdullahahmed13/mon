.class public final La42/j0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lcg3/l;

.field public final b0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

.field public final b1:Lkotlinx/coroutines/flow/l3;

.field public final c0:Lco/mona/android/core/config/product/api/repository/e;

.field public final d0:Lr32/a;

.field public final d1:Laf3/n;

.field public final e0:Lmd/a;

.field public final f0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final g0:Lco/mona/android/core/data/NumberFormatter;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final i0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final j0:Lco/mona/android/core/data/repository/UserRepository;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lco/mona/android/core/config/product/api/repository/e;Lr32/a;Lmd/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, La42/j0;->b0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, La42/j0;->c0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v1, p4

    iput-object v1, v0, La42/j0;->d0:Lr32/a;

    move-object/from16 v1, p5

    iput-object v1, v0, La42/j0;->e0:Lmd/a;

    move-object/from16 v1, p6

    iput-object v1, v0, La42/j0;->f0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v1, p7

    iput-object v1, v0, La42/j0;->g0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p8

    iput-object v1, v0, La42/j0;->h0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v2, p9

    iput-object v2, v0, La42/j0;->i0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v2, p10

    iput-object v2, v0, La42/j0;->j0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance v2, La01/d;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, La01/d;-><init>(I)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    const/4 v3, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v5, v5, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v7

    iput-object v7, v0, La42/j0;->k0:Lcg3/l;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v7

    iput-object v7, v0, La42/j0;->l0:Lkotlinx/coroutines/flow/i;

    new-instance v7, La01/d;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, La01/d;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, La42/j0;->m0:Laf3/n;

    new-instance v8, La01/d;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, La01/d;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, La42/j0;->A0:Laf3/n;

    invoke-static {v3, v5, v5, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v3

    iput-object v3, v0, La42/j0;->a1:Lcg3/l;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v3, v6, v4, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, La42/j0;->b1:Lkotlinx/coroutines/flow/l3;

    new-instance v3, La01/d;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, La01/d;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, La42/j0;->d1:Laf3/n;

    new-instance v3, La01/d;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, La01/d;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, La42/j0;->g1:Laf3/n;

    new-instance v3, La22/r0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, La22/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object/from16 p1, v6

    move-wide/from16 p2, v9

    move-wide/from16 p4, v11

    move/from16 p6, v13

    move-object/from16 p7, v14

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v6

    move-object/from16 v9, p1

    new-instance v10, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4, v6, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, La42/j0;->l1:Lkotlinx/coroutines/flow/m3;

    new-instance v4, La01/d;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, La01/d;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, La42/j0;->m1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v10, La42/c0;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v5, v11}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v4, v10}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v8, La42/t;

    invoke-direct {v8, v0, v5}, La42/t;-><init>(La42/j0;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v2, v6, v8, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v7, La42/b0;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v5, v8}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v6, v4, v1, v7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const-wide/16 v6, 0x0

    const-wide/16 v11, 0x0

    const/4 v8, 0x3

    const/4 v13, 0x0

    move-wide/from16 p2, v6

    move/from16 p6, v8

    move-object/from16 p1, v9

    move-wide/from16 p4, v11

    move-object/from16 p7, v13

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v6

    new-instance v7, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object/from16 p1, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v11

    move-object/from16 p2, v12

    move/from16 p5, v13

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v4, La42/x;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v5}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v10, v1, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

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

    move-object/from16 p1, v9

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

    new-instance v6, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    const/16 v11, 0xf

    move-object/from16 p1, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p6, v11

    move-object/from16 p7, v12

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;

    const/4 v11, 0x7

    move-object/from16 p1, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p2, v10

    move/from16 p5, v11

    move-object/from16 p6, v12

    invoke-direct/range {p1 .. p6}, Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Lco/mona/android/features/yield/defi_staking/impl/landing/portfolio/data/model/uio/DeFiStakingProgramListUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v10, 0x7f081661

    const/4 v11, 0x6

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p2, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, La42/j0;->n1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(La42/j0;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;Ly32/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, La42/g0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La42/g0;

    iget v2, v1, La42/g0;->J:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La42/g0;->J:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, La42/g0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, La42/g0;-><init>(La42/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, La42/g0;->H:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, La42/g0;->J:I

    const-string v12, " "

    const/4 v13, 0x1

    const-string v14, ""

    if-eqz v4, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v2, v1, La42/g0;->G:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v1, La42/g0;->F:Ljava/lang/String;

    iget-object v15, v1, La42/g0;->E:Ljava/lang/String;

    const/16 p4, 0x4

    iget-object v5, v1, La42/g0;->D:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    const/16 v16, 0x6

    iget-object v6, v1, La42/g0;->C:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    const/16 v17, 0x5

    iget-object v7, v1, La42/g0;->B:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, La42/g0;->A:Ljava/util/Iterator;

    const/16 v19, 0x0

    iget-object v9, v1, La42/g0;->z:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;

    iget-object v10, v1, La42/g0;->y:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    iget-object v11, v1, La42/g0;->x:Ljava/util/Iterator;

    iget-object v13, v1, La42/g0;->w:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    move-object/from16 v22, v0

    iget-object v0, v1, La42/g0;->v:Ly32/e;

    move-object/from16 p0, v0

    iget-object v0, v1, La42/g0;->u:La42/j0;

    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v15

    move-object v15, v10

    move-object v10, v7

    move-object v7, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v11

    move-object/from16 v21, v13

    move-object/from16 v19, v14

    const/4 v13, 0x0

    move-object v11, v8

    move-object v14, v9

    const/4 v9, 0x1

    move-object v8, v6

    move-object v6, v4

    move-object v4, v1

    move-object/from16 v1, p0

    goto/16 :goto_1f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v22, v0

    const/16 p4, 0x4

    const/16 v16, 0x6

    const/16 v17, 0x5

    const/16 v19, 0x0

    invoke-static/range {v22 .. v22}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_32

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;->getCurrencies()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    sget-object v7, La42/o;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v6, v7, :cond_3

    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    iget-object v9, v2, La42/j0;->g0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v9, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v14

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getTermsNum()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_a
    move/from16 v9, v19

    goto :goto_5

    :goto_6
    if-le v9, v10, :cond_10

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getProtocol()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v9, v19

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v9, 0x1

    :goto_8
    if-nez v9, :cond_10

    new-instance v22, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$TwoCoinExpandRowState;

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getProtocolIconUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    move-object/from16 v24, v14

    goto :goto_9

    :cond_d
    move-object/from16 v24, v9

    :goto_9
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrencyName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v26

    invoke-static {v7, v12, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_f

    const/16 v37, 0xf6

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v28, v7

    goto :goto_b

    :cond_f
    :goto_a
    move-object/from16 v28, v14

    :goto_b
    invoke-direct/range {v22 .. v28}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$TwoCoinExpandRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_10
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getProtocol()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_11

    goto :goto_c

    :cond_11
    move/from16 v9, v19

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v9, 0x1

    :goto_d
    if-nez v9, :cond_1a

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    move-object/from16 v23, v14

    goto :goto_e

    :cond_13
    move-object/from16 v23, v9

    :goto_e
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getProtocolIconUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v24, v14

    goto :goto_f

    :cond_14
    move-object/from16 v24, v9

    :goto_f
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrencyName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    move-object/from16 v25, v14

    goto :goto_10

    :cond_15
    move-object/from16 v25, v9

    :goto_10
    invoke-static {v7, v12, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getOutOfStock()Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v27, 0x0

    goto :goto_12

    :cond_16
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_18

    :cond_17
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_18
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v7

    if-lez v7, :cond_19

    iget-object v7, v0, Ly32/e;->e:Ly32/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ly32/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v17

    iget-object v9, v7, Ly32/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_11
    move-object/from16 v27, v7

    goto :goto_12

    :cond_19
    iget-object v7, v0, Ly32/e;->e:Ly32/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ly32/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v16

    iget-object v9, v7, Ly32/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :goto_12
    new-instance v22, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$YieldProductTwoCoinsRowState;

    new-instance v7, La42/n;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v6, v8}, La42/n;-><init>(La42/j0;Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;I)V

    new-instance v8, La42/n;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v6, v9}, La42/n;-><init>(La42/j0;Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;I)V

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    invoke-direct/range {v22 .. v29}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$YieldProductTwoCoinsRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrencyName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v26

    invoke-static {v7, v12, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_1c

    const/16 v37, 0xf6

    const/16 v38, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1b

    goto :goto_13

    :cond_1b
    move-object/from16 v28, v7

    goto :goto_14

    :cond_1c
    :goto_13
    move-object/from16 v28, v14

    :goto_14
    new-instance v23, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;

    invoke-direct/range {v23 .. v28}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v23

    :goto_15
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v7

    sget-object v8, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-eq v7, v8, :cond_1e

    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getTermsNum()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_16
    const/4 v8, 0x1

    goto :goto_17

    :cond_1d
    move/from16 v7, v19

    goto :goto_16

    :goto_17
    if-gt v7, v8, :cond_1f

    :cond_1e
    move-object/from16 v19, v14

    goto/16 :goto_26

    :cond_1f
    invoke-virtual {v6}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getPrograms()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v13, v1

    move-object v11, v5

    move-object v10, v6

    move-object v5, v8

    move-object/from16 v6, v22

    move-object v1, v4

    move-object v8, v7

    move-object v4, v13

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    invoke-virtual {v7}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v15

    if-eqz v15, :cond_20

    invoke-virtual {v15}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getAprType()Lco/mona/android/features/yield/common/data/model/YieldAprType;

    move-result-object v15

    goto :goto_19

    :cond_20
    const/4 v15, 0x0

    :goto_19
    if-nez v15, :cond_21

    const/4 v15, -0x1

    :goto_1a
    const/4 v9, 0x1

    goto :goto_1b

    :cond_21
    sget-object v20, La42/o;->b:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v20, v15

    goto :goto_1a

    :goto_1b
    if-eq v15, v9, :cond_23

    const/4 v9, 0x2

    if-eq v15, v9, :cond_22

    move-object/from16 p0, v4

    move-object v4, v14

    goto :goto_1c

    :cond_22
    iget-object v9, v0, Ly32/e;->d:Ly32/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v17

    move-object/from16 p0, v4

    iget-object v4, v9, Ly32/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v9, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_1c

    :cond_23
    move-object/from16 p0, v4

    iget-object v4, v0, Ly32/e;->d:Ly32/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, p4

    iget-object v15, v4, Ly32/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    iget-object v9, v0, Ly32/e;->f:Ly32/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ly32/b;->b:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v19

    move-object/from16 p1, v5

    iget-object v5, v9, Ly32/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v9, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v7}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-static {v9}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_24

    const/16 v15, 0x8

    move-object/from16 p2, v13

    const/4 v13, 0x2

    invoke-static {v9, v15, v13}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_25

    goto :goto_1d

    :cond_24
    move-object/from16 p2, v13

    const/4 v13, 0x2

    :goto_1d
    move-object v9, v14

    :cond_25
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v0, Ly32/e;->d:Ly32/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v16

    iget-object v13, v9, Ly32/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v12, v5, v12, v9}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTermType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType;

    move-result-object v4

    sget-object v5, La42/o;->c:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_26

    iget-object v4, v0, Ly32/e;->g:Ly32/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ly32/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v19

    iget-object v9, v4, Ly32/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, " - "

    invoke-static {v4, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1e

    :cond_26
    move-object v4, v14

    :goto_1e
    invoke-virtual {v7}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTenorKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_29

    new-instance v9, Lco/mona/android/core/ui/StringResource$StringKey;

    move/from16 v13, v19

    move-object/from16 v19, v14

    new-array v14, v13, [Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v5, v14, v13}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v2}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9, v5}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v2, v1, La42/g0;->u:La42/j0;

    iput-object v0, v1, La42/g0;->v:Ly32/e;

    move-object/from16 v9, p2

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, La42/g0;->w:Ljava/util/Collection;

    iput-object v11, v1, La42/g0;->x:Ljava/util/Iterator;

    iput-object v10, v1, La42/g0;->y:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;

    iput-object v6, v1, La42/g0;->z:Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;

    iput-object v8, v1, La42/g0;->A:Ljava/util/Iterator;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, La42/g0;->B:Ljava/util/Collection;

    iput-object v7, v1, La42/g0;->C:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput-object v9, v1, La42/g0;->D:Ljava/util/Collection;

    iput-object v15, v1, La42/g0;->E:Ljava/lang/String;

    iput-object v4, v1, La42/g0;->F:Ljava/lang/String;

    move-object/from16 v9, p0

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, La42/g0;->G:Ljava/util/Collection;

    const/4 v9, 0x1

    iput v9, v1, La42/g0;->J:I

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_27

    return-object v3

    :cond_27
    move-object/from16 v21, p2

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v22, v15

    move-object v6, v4

    move-object v11, v8

    move-object v15, v10

    move-object/from16 v10, p1

    move-object v4, v1

    move-object v8, v7

    move-object v7, v10

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, p0

    :goto_1f
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_28

    move-object v0, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v14

    goto :goto_21

    :cond_28
    :goto_20
    move-object/from16 v26, v22

    goto :goto_22

    :cond_29
    move-object/from16 v19, v14

    const/4 v9, 0x1

    const/4 v13, 0x0

    move-object/from16 v5, p0

    move-object/from16 v21, p2

    move-object/from16 v18, v11

    move-object/from16 v22, v15

    move-object v11, v8

    move-object v15, v10

    move-object/from16 v10, p1

    move-object v8, v7

    move-object v7, v10

    :goto_21
    move-object v14, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto :goto_20

    :goto_22
    invoke-virtual {v8}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    if-eqz v22, :cond_2a

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v22

    if-eqz v22, :cond_2a

    move-object/from16 p0, v10

    invoke-virtual/range {v22 .. v22}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    iget-object v13, v2, La42/j0;->g0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v13, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v9

    goto :goto_23

    :cond_2a
    move-object/from16 p0, v10

    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v8}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2c

    :cond_2b
    move-object/from16 v10, v19

    :cond_2c
    new-instance v24, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;

    invoke-static {v6, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v9, v12, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v8}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v36

    if-eqz v36, :cond_2e

    const/16 v45, 0xf6

    const/16 v46, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v36 .. v46}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_24

    :cond_2d
    move-object/from16 v30, v0

    goto :goto_25

    :cond_2e
    :goto_24
    move-object/from16 v30, v19

    :goto_25
    new-instance v0, Ln;

    const/4 v6, 0x6

    invoke-direct {v0, v2, v8, v6}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v32, 0xc

    const/16 v33, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v31, v0

    invoke-direct/range {v24 .. v33}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v8, v11

    move-object v6, v14

    move-object v10, v15

    move-object/from16 v11, v18

    move-object/from16 v14, v19

    move-object/from16 v13, v21

    const/16 v9, 0xa

    const/16 v19, 0x0

    move-object/from16 v5, p0

    goto/16 :goto_18

    :cond_2f
    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v13

    move-object/from16 v19, v14

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    move-object v5, v4

    move-object v7, v6

    move-object v6, v1

    move-object v4, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    goto :goto_27

    :goto_26
    move-object v11, v5

    move-object v10, v6

    move-object/from16 v7, v22

    const/4 v5, 0x0

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    :goto_27
    new-instance v8, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;

    invoke-virtual {v10}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;->getOutOfStock()Z

    move-result v9

    if-nez v9, :cond_30

    iget-object v9, v0, Ly32/e;->e:Ly32/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ly32/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v13, v13, p4

    iget-object v14, v9, Ly32/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v9, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;

    new-instance v14, La42/n;

    const/4 v15, 0x2

    invoke-direct {v14, v4, v10, v15}, La42/n;-><init>(La42/j0;Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgramCurrency;I)V

    const-string v10, "btn_stake_more"

    invoke-direct {v13, v9, v10, v14}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_30
    const/4 v13, 0x0

    :goto_28
    invoke-direct {v8, v7, v5, v13}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioItemState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState;Ltf3/b;Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioActionButtonState;)V

    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    move-object v5, v11

    move-object/from16 v14, v19

    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_31
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_32

    return-object v1

    :cond_32
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, La42/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La42/u;

    iget v1, v0, La42/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La42/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La42/u;

    invoke-direct {v0, p0, p1}, La42/u;-><init>(La42/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, La42/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La42/u;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, La42/u;->u:La42/j0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, La42/u;->u:La42/j0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, La42/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, La42/u;->u:La42/j0;

    iput v5, v0, La42/u;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p1, v2, La42/j0;->b0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    iput-object v2, v0, La42/u;->u:La42/j0;

    iput v4, v0, La42/u;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;->getDeFiStakingCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const-string v6, "DeFiStakingProductLandingViewModel getDeFiStakingCurrencies"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingCurrenciesResponse;

    iget-object v4, v2, La42/j0;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingCurrenciesResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-interface {v4, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La42/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    iput-object v4, v0, La42/u;->u:La42/j0;

    iput v3, v0, La42/u;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, La42/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La42/v;

    iget v1, v0, La42/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La42/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La42/v;

    invoke-direct {v0, p0, p1}, La42/v;-><init>(La42/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, La42/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La42/v;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, La42/v;->u:La42/j0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, La42/v;->u:La42/j0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, La42/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, La42/v;->u:La42/j0;

    iput v5, v0, La42/v;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    :goto_1
    iget-object p1, v2, La42/j0;->b0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    iput-object v2, v0, La42/v;->u:La42/j0;

    iput v4, v0, La42/v;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;->getPortfolio(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const-string v6, "DeFiStakingProductLandingViewModel getPortfolio"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/portfolio/DeFiStakingPortfolio;

    iget-object v4, v2, La42/j0;->m0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La42/j0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    iput-object v4, v0, La42/v;->u:La42/j0;

    iput v3, v0, La42/v;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, La42/j0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
