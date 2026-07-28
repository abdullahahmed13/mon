.class public final Lm72/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lz62/d;

.field public final d1:Laf3/n;

.field public final e0:Lh72/a;

.field public final f0:Ll12/a;

.field public final g0:Lco/mona/android/core/data/NumberFormatter;

.field public final g1:Laf3/n;

.field public final h0:Lae/a;

.field public final i0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

.field public final j0:Lkotlinx/coroutines/flow/Flow;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;Lbj/e;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lz62/d;Lh72/a;Ljava/time/Clock;Ll12/a;Lco/mona/android/core/data/NumberFormatter;Lae/a;Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lm72/r;->b0:Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;

    move-object/from16 v3, p5

    iput-object v3, v0, Lm72/r;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v4, p6

    iput-object v4, v0, Lm72/r;->d0:Lz62/d;

    move-object/from16 v4, p7

    iput-object v4, v0, Lm72/r;->e0:Lh72/a;

    move-object/from16 v4, p9

    iput-object v4, v0, Lm72/r;->f0:Ll12/a;

    move-object/from16 v4, p10

    iput-object v4, v0, Lm72/r;->g0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v5, p11

    iput-object v5, v0, Lm72/r;->h0:Lae/a;

    move-object/from16 v5, p12

    iput-object v5, v0, Lm72/r;->i0:Lco/mona/android/features/staking/domain/usecase/LiquidStakingConvertUseCase;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    move-object/from16 v7, p4

    invoke-virtual {v7, v5, v6}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v10, v0, Lm72/r;->j0:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lm30/a;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Lm30/a;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lm72/r;->k0:Laf3/n;

    new-instance v5, Lm30/a;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lm30/a;-><init>(I)V

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v8, 0x1

    invoke-static {v5, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v6, Lm30/a;

    const/16 v9, 0x10

    invoke-direct {v6, v9}, Lm30/a;-><init>(I)V

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v6, v9, v7, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    new-instance v9, Lm30/a;

    const/16 v11, 0x9

    invoke-direct {v9, v11}, Lm30/a;-><init>(I)V

    invoke-virtual {v1, v9}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v1, v9, v7, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v7, Lm30/a;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lm30/a;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lm72/r;->l0:Laf3/n;

    new-instance v7, Lm72/j;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lm72/j;-><init>(Lm72/r;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lm72/r;->m0:Laf3/n;

    new-instance v7, Lm30/a;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lm30/a;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lm72/r;->A0:Laf3/n;

    new-instance v7, Lm72/j;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lm72/j;-><init>(Lm72/r;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lm72/r;->a1:Laf3/n;

    new-instance v7, Lm30/a;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lm30/a;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lm72/r;->b1:Laf3/n;

    new-instance v7, Lm72/j;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lm72/j;-><init>(Lm72/r;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lm72/r;->d1:Laf3/n;

    new-instance v7, Lm30/a;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lm30/a;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lm72/r;->g1:Laf3/n;

    new-instance v8, Lm30/a;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Lm30/a;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lm72/r;->l1:Laf3/n;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lm72/r;->m1:Lkotlinx/coroutines/flow/e4;

    move-object v11, v3

    move-object v3, v1

    new-instance v1, Ln72/e;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v4, v6

    invoke-interface {v2}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldAvailableProducts()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    move-object v12, v7

    invoke-interface {v2}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getYieldAllTokens()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-interface {v2}, Lco/mona/android/features/yield/home/api/data/repository/IYieldRepository;->getFlashQuotas()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    move-object v13, v8

    move-object v8, v2

    move-object v2, v5

    move-object v5, v11

    new-instance v11, Lm72/k;

    const/4 v14, 0x0

    invoke-direct {v11, v0, v14}, Lm72/k;-><init>(Lm72/r;I)V

    move-object v14, v12

    new-instance v12, Lm72/j;

    const/4 v15, 0x3

    invoke-direct {v12, v0, v15}, Lm72/j;-><init>(Lm72/r;I)V

    move-object v15, v13

    new-instance v13, Lij/x;

    move-object/from16 p3, v1

    const/16 v1, 0xd

    invoke-direct {v13, v0, v1}, Lij/x;-><init>(Ljava/lang/Object;I)V

    move-object v1, v14

    new-instance v14, Lm72/k;

    move-object/from16 p1, v1

    const/4 v1, 0x1

    invoke-direct {v14, v0, v1}, Lm72/k;-><init>(Lm72/r;I)V

    new-instance v1, Lm72/k;

    move-object/from16 p4, v2

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lm72/k;-><init>(Lm72/r;I)V

    invoke-virtual/range {p1 .. p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v2, p4

    move-object/from16 v15, p8

    move-object/from16 v19, p10

    move-object/from16 v16, v1

    move-object/from16 v20, v9

    move-object/from16 v9, p2

    move-object/from16 v1, p3

    invoke-direct/range {v1 .. v20}, Ln72/e;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lbj/e;Lkotlinx/coroutines/flow/Flow;Lm72/k;Lm72/j;Lij/x;Lm72/k;Ljava/time/Clock;Lm72/k;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/e4;)V

    iget-object v1, v1, Ln72/e;->q:Lkotlinx/coroutines/flow/i3;

    iput-object v1, v0, Lm72/r;->n1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method
