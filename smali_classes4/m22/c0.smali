.class public final Lm22/c0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final b1:Lcg3/l;

.field public final c0:Lt62/c;

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final d1:Lkotlinx/coroutines/flow/i;

.field public final e0:Lco/mona/android/core/config/product/api/repository/e;

.field public final f0:Lae/a;

.field public final g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final g1:Lcg3/l;

.field public final h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final j0:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final k0:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

.field public final l0:Ll12/a;

.field public final l1:Lkotlinx/coroutines/flow/i;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Lcg3/l;

.field public final q1:Lkotlinx/coroutines/flow/l3;

.field public final r1:Laf3/n;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lt62/c;Ljava/time/Clock;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/config/product/api/repository/e;Lae/a;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;Ll12/a;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lm22/c0;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    move-object/from16 v2, p3

    iput-object v2, v0, Lm22/c0;->c0:Lt62/c;

    iput-object v1, v0, Lm22/c0;->d0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v2, p6

    iput-object v2, v0, Lm22/c0;->e0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v2, p7

    iput-object v2, v0, Lm22/c0;->f0:Lae/a;

    move-object/from16 v2, p8

    iput-object v2, v0, Lm22/c0;->g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v3, p9

    iput-object v3, v0, Lm22/c0;->h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v3, p11

    iput-object v3, v0, Lm22/c0;->i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 v3, p12

    iput-object v3, v0, Lm22/c0;->j0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object/from16 v4, p13

    iput-object v4, v0, Lm22/c0;->k0:Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    move-object/from16 v4, p14

    iput-object v4, v0, Lm22/c0;->l0:Ll12/a;

    new-instance v4, Llu/a;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Llu/a;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lm22/c0;->m0:Laf3/n;

    new-instance v4, Llu/a;

    const/16 v5, 0x1b

    invoke-direct {v4, v5}, Llu/a;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Lm22/c0;->A0:Laf3/n;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lm22/c0;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Llu/a;

    const/16 v6, 0x1c

    invoke-direct {v5, v6}, Llu/a;-><init>(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v8, 0x1

    invoke-static {v5, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    const/4 v5, -0x2

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v6, v6, v8}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v9

    iput-object v9, v0, Lm22/c0;->b1:Lcg3/l;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v9

    iput-object v9, v0, Lm22/c0;->d1:Lkotlinx/coroutines/flow/i;

    invoke-static {v5, v6, v6, v8}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v9

    iput-object v9, v0, Lm22/c0;->g1:Lcg3/l;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v9

    iput-object v9, v0, Lm22/c0;->l1:Lkotlinx/coroutines/flow/i;

    new-instance v9, Llu/a;

    const/16 v11, 0x1d

    invoke-direct {v9, v11}, Llu/a;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Lm22/c0;->m1:Laf3/n;

    new-instance v11, Llu/a;

    const/16 v12, 0x18

    invoke-direct {v11, v12}, Llu/a;-><init>(I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Lm22/c0;->n1:Laf3/n;

    new-instance v12, Llu/a;

    const/16 v13, 0x19

    invoke-direct {v12, v13}, Llu/a;-><init>(I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Lm22/c0;->o1:Laf3/n;

    invoke-static {v5, v6, v6, v8}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v5

    iput-object v5, v0, Lm22/c0;->p1:Lcg3/l;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v5, v8, v7, v13}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v0, Lm22/c0;->q1:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Llu/a;

    const/16 v7, 0x1a

    invoke-direct {v5, v7}, Llu/a;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lm22/c0;->r1:Laf3/n;

    invoke-interface {v3}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v15, Llw0/q;

    const/4 v7, 0x7

    invoke-direct {v15, v3, v7}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v7, Lm22/k;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lm22/k;-><init>(Lm22/c0;I)V

    new-instance v8, Lmu0/i0;

    const/4 v13, 0x7

    invoke-direct {v8, v10, v7, v13}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/16 v21, 0x3

    const/16 v22, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v7

    new-instance v16, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    const/16 v22, 0x1f

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v23}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v16

    invoke-static {v8, v3, v7, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    move-object v7, v12

    new-instance v12, Lfh3/c;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v11, Lm22/l;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13}, Lm22/l;-><init>(Lm22/c0;I)V

    invoke-direct {v12, v10, v8, v4, v11}, Lfh3/c;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/e4;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    sget-object v4, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    sget-object v8, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    filled-new-array {v4, v8}, [Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Lfl/h;

    const/16 v11, 0xf

    invoke-direct {v8, v4, v11}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v11, Lm22/l;

    const/4 v14, 0x1

    invoke-direct {v11, v0, v14}, Lm22/l;-><init>(Lm22/c0;I)V

    new-instance v14, Lm22/k;

    const/4 v6, 0x1

    invoke-direct {v14, v0, v6}, Lm22/k;-><init>(Lm22/c0;I)V

    invoke-direct {v13, v8, v4, v11, v14}, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v9

    new-instance v9, Lfh3/d;

    new-instance v11, Lm22/k;

    const/4 v6, 0x2

    invoke-direct {v11, v0, v6}, Lm22/k;-><init>(Lm22/c0;I)V

    invoke-virtual {v0}, Lm22/c0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v14

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct/range {v9 .. v16}, Lfh3/d;-><init>(Lkotlinx/coroutines/flow/l3;Lm22/k;Lfh3/c;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Lkotlinx/coroutines/flow/MutableStateFlow;Llw0/q;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    new-instance v5, Law1/l;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v7, Lm22/k;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lm22/k;-><init>(Lm22/c0;I)V

    new-instance v8, Lm22/k;

    const/4 v11, 0x4

    invoke-direct {v8, v0, v11}, Lm22/k;-><init>(Lm22/c0;I)V

    new-instance v11, Lm22/l;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, Lm22/l;-><init>(Lm22/c0;I)V

    invoke-interface {v2}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v12, Lm22/l;

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Lm22/l;-><init>(Lm22/c0;I)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Law1/l;->d:Ljava/lang/Object;

    iput-object v6, v5, Law1/l;->e:Ljava/lang/Object;

    iput-object v7, v5, Law1/l;->a:Ljava/lang/Object;

    iput-object v8, v5, Law1/l;->b:Ljava/lang/Object;

    iput-object v11, v5, Law1/l;->c:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v5, Law1/l;->f:Ljava/lang/Object;

    iput-object v1, v5, Law1/l;->h:Ljava/lang/Object;

    iput-object v2, v5, Law1/l;->g:Ljava/lang/Object;

    iput-object v12, v5, Law1/l;->i:Ljava/lang/Object;

    move-object/from16 v1, p10

    iput-object v1, v5, Law1/l;->j:Ljava/lang/Object;

    new-instance v1, Ln22/e;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v7}, Ln22/e;-><init>(Law1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v4, v6, v2, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    iput-object v1, v5, Law1/l;->k:Ljava/lang/Object;

    new-instance v1, La42/x;

    const/4 v2, 0x5

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-direct {v1, v2, v4, v6}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    iget-object v2, v9, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/i3;

    iget-object v4, v5, Law1/l;->k:Ljava/lang/Object;

    check-cast v4, Lkn/l4;

    invoke-static {v10, v3, v2, v4, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    invoke-static/range {p2 .. p8}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    new-instance v5, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object/from16 p2, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p2 .. p9}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;

    const/4 v8, 0x0

    const/16 v11, 0xf

    move-object/from16 p2, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    invoke-direct/range {p2 .. p8}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverInfo;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v8, v9}, Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioUiState;-><init>(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Lco/mona/android/features/yield/crypto_earn/impl/landing/portfolio/data/model/uio/EarnProductLandingPortfolioItemSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x7f081663

    const/4 v11, 0x6

    move-object/from16 p2, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p3, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    invoke-direct/range {p2 .. p10}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lm22/c0;->s1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lm22/o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm22/o;

    iget v1, v0, Lm22/o;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm22/o;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm22/o;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lm22/o;-><init>(Lm22/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lm22/o;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm22/o;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lm22/o;->u:Lm22/c0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lm22/o;->u:Lm22/c0;

    iput v3, v0, Lm22/o;->x:I

    iget-object p1, p0, Lm22/c0;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getEarnCurrencies(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnCurrenciesResponse;

    if-eqz p1, :cond_4

    iget-object v0, v0, Lm22/c0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnCurrenciesResponse;->getCryptoEarnCurrencies()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lm22/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm22/p;

    iget v1, v0, Lm22/p;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm22/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm22/p;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lm22/p;-><init>(Lm22/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lm22/p;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm22/p;->z:I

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
    iget-object v2, v0, Lm22/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v4, v0, Lm22/p;->v:Ljava/lang/Object;

    iget-object v5, v0, Lm22/p;->u:Ljava/lang/Object;

    check-cast v5, Lm22/c0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lm22/p;->u:Ljava/lang/Object;

    check-cast v2, Lm22/c0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lm22/p;->u:Ljava/lang/Object;

    iput v5, v0, Lm22/p;->z:I

    iget-object p1, p0, Lm22/c0;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getPrograms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p0

    :goto_1
    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramsResponse;

    if-eqz v6, :cond_7

    iget-object v7, v5, Lm22/c0;->o1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnProgramsResponse;->getCurrencies()Ljava/util/List;

    move-result-object v6

    iput-object v5, v0, Lm22/p;->u:Ljava/lang/Object;

    iput-object p1, v0, Lm22/p;->v:Ljava/lang/Object;

    iput-object v2, v0, Lm22/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v4, v0, Lm22/p;->z:I

    invoke-interface {v7, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p1

    :goto_2
    move-object p1, v4

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfFailure()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error;

    if-eqz v2, :cond_8

    iget-object v2, v5, Lm22/c0;->g1:Lcg3/l;

    sget-object v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/EarnPortfolioScreenEvent$Error;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/EarnPortfolioScreenEvent$Error;

    iput-object p1, v0, Lm22/p;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lm22/p;->v:Ljava/lang/Object;

    iput-object p1, v0, Lm22/p;->w:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v3, v0, Lm22/p;->z:I

    invoke-interface {v2, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lm22/c0;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lm22/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm22/n;

    iget v3, v2, Lm22/n;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm22/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm22/n;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lm22/n;-><init>(Lm22/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lm22/n;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lm22/n;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v4, v2, Lm22/n;->u:Ljava/lang/Object;

    check-cast v4, Lm22/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lm22/n;->u:Ljava/lang/Object;

    iput v7, v2, Lm22/n;->x:I

    iget-object v1, v0, Lm22/c0;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getAccountSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v0

    :goto_2
    move-object v8, v1

    check-cast v8, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v10, "EarnPortfolioViewModel getAccount"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f0

    const/16 v19, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v4, v4, Lm22/c0;->m1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object v5

    iput-object v1, v2, Lm22/n;->u:Ljava/lang/Object;

    iput v6, v2, Lm22/n;->x:I

    invoke-interface {v4, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_3

    :cond_6
    iget-object v4, v4, Lm22/c0;->g1:Lcg3/l;

    sget-object v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/EarnPortfolioScreenEvent$Error;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/portfolio/EarnPortfolioScreenEvent$Error;

    iput-object v1, v2, Lm22/n;->u:Ljava/lang/Object;

    iput v5, v2, Lm22/n;->x:I

    invoke-interface {v4, v6, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
