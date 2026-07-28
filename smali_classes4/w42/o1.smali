.class public final Lw42/o1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

.field public final A1:Laf3/n;

.field public final B1:Lt42/r;

.field public final C1:Laf3/n;

.field public final D1:Laf3/n;

.field public final E1:Lr22/y0;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Lkotlinx/coroutines/flow/i3;

.field public final I1:Laf3/n;

.field public final a1:Lmd/a;

.field public final b0:Lkotlinx/coroutines/CoroutineScope;

.field public final b1:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final d1:Lco/mona/android/core/data/repository/UserRepository;

.field public final e0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final f0:Ln62/o;

.field public final g0:Ln62/l;

.field public final g1:I

.field public final h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final i0:Lai/j0;

.field public final j0:Lco/mona/android/core/data/NumberFormatter;

.field public final k0:Ljava/time/Clock;

.field public final l0:La52/s;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/core/config/product/api/repository/e;

.field public final m1:Laf3/n;

.field public final n1:Leg3/s;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lzk/s;Lr11/f;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ln62/o;Ln62/l;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lai/j0;Lco/mona/android/core/data/NumberFormatter;Ljava/time/Clock;La52/s;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 39

    move-object/from16 v2, p0

    const/16 v13, 0xe

    const/16 v14, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/16 v7, 0xa

    const/4 v8, 0x1

    invoke-direct {v2}, Lee/w1;-><init>()V

    move-object/from16 v10, p1

    iput-object v10, v2, Lw42/o1;->b0:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v11, p2

    iput-object v11, v2, Lw42/o1;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v11, p3

    iput-object v11, v2, Lw42/o1;->d0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    move-object/from16 v12, p6

    iput-object v12, v2, Lw42/o1;->e0:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object/from16 v9, p7

    iput-object v9, v2, Lw42/o1;->f0:Ln62/o;

    move-object/from16 v9, p8

    iput-object v9, v2, Lw42/o1;->g0:Ln62/l;

    move-object/from16 v9, p9

    iput-object v9, v2, Lw42/o1;->h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v15, p10

    iput-object v15, v2, Lw42/o1;->i0:Lai/j0;

    move-object/from16 v15, p11

    iput-object v15, v2, Lw42/o1;->j0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v0, p12

    iput-object v0, v2, Lw42/o1;->k0:Ljava/time/Clock;

    move-object/from16 v1, p13

    iput-object v1, v2, Lw42/o1;->l0:La52/s;

    move-object/from16 v1, p14

    iput-object v1, v2, Lw42/o1;->m0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v1, p15

    iput-object v1, v2, Lw42/o1;->A0:Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    move-object/from16 v1, p16

    iput-object v1, v2, Lw42/o1;->a1:Lmd/a;

    move-object/from16 v3, p17

    iput-object v3, v2, Lw42/o1;->b1:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    move-object/from16 v3, p19

    iput-object v3, v2, Lw42/o1;->d1:Lco/mona/android/core/data/repository/UserRepository;

    const/16 v3, 0x12

    iput v3, v2, Lw42/o1;->g1:I

    new-instance v3, Lw01/i;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lw01/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->l1:Laf3/n;

    new-instance v3, Lw42/t;

    invoke-direct {v3, v2, v8}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->m1:Laf3/n;

    const-wide/16 v3, 0x3e8

    move-object/from16 v8, p18

    invoke-virtual {v8, v3, v4}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lw42/g0;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v8}, Lw42/g0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->n1:Leg3/s;

    new-instance v3, Lw42/t;

    invoke-direct {v3, v2, v7}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->o1:Laf3/n;

    new-instance v3, Lw42/t;

    invoke-direct {v3, v2, v6}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->p1:Laf3/n;

    new-instance v3, Lw01/i;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lw01/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->q1:Laf3/n;

    new-instance v3, Lw42/t;

    invoke-direct {v3, v2, v5}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v34

    new-instance v3, Lw01/i;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lw01/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->r1:Laf3/n;

    new-instance v3, Lw42/t;

    invoke-direct {v3, v2, v14}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->s1:Laf3/n;

    new-instance v3, Lw01/i;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lw01/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->t1:Laf3/n;

    new-instance v3, Lw42/t;

    invoke-direct {v3, v2, v13}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v35

    new-instance v3, Lw42/t;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->u1:Laf3/n;

    new-instance v4, Lw42/u;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lw42/u;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v2, Lw42/o1;->v1:Laf3/n;

    new-instance v4, Lw42/u;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lw42/u;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v2, Lw42/o1;->w1:Laf3/n;

    new-instance v4, Lw42/u;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lw42/u;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v2, Lw42/o1;->x1:Laf3/n;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v2, Lw42/o1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lw42/u;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lw42/u;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v2, Lw42/o1;->z1:Laf3/n;

    new-instance v5, Lw42/t;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v6}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v2, Lw42/o1;->A1:Laf3/n;

    const/4 v6, 0x3

    new-instance v18, Lt42/r;

    new-instance v25, Lol1/c;

    move-object v5, v3

    const-class v3, Lw42/o1;

    move-object/from16 v24, v4

    const-string/jumbo v4, "validateContractDetail"

    const/4 v1, 0x2

    move-object/from16 v26, v5

    const-string/jumbo v5, "validateContractDetail(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move/from16 v27, v6

    const/4 v6, 0x0

    move/from16 v28, v7

    const/16 v7, 0x10

    move/from16 v36, v14

    move-object/from16 v38, v24

    move-object/from16 v0, v25

    move-object/from16 v37, v26

    const/4 v13, 0x0

    const/16 v14, 0x12

    invoke-direct/range {v0 .. v7}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lw42/t;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Lw42/t;-><init>(Lw42/o1;I)V

    new-instance v3, Lw42/t;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4}, Lw42/t;-><init>(Lw42/o1;I)V

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v28, p12

    move-object/from16 v29, p16

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v24, v9

    move-object/from16 v19, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v29}, Lt42/r;-><init>(Lkotlinx/coroutines/CoroutineScope;Lr11/f;Lzk/s;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lol1/c;Lw42/t;Lw42/t;Ljava/time/Clock;Lmd/a;)V

    move-object/from16 v0, v18

    iput-object v0, v2, Lw42/o1;->B1:Lt42/r;

    new-instance v1, Lw42/t;

    invoke-direct {v1, v2, v14}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v2, Lw42/o1;->C1:Laf3/n;

    new-instance v3, Lw42/t;

    invoke-direct {v3, v2, v13}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v2, Lw42/o1;->D1:Laf3/n;

    invoke-virtual {v2}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Ljt0/k;

    iget-object v5, v0, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    const/16 v6, 0x10

    invoke-direct {v4, v5, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v6, Lpy0/i;

    const/16 v7, 0x13

    invoke-direct {v6, v2, v8, v7}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v7, Lal/d;

    invoke-direct {v7, v3, v4, v6, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lfh3/c;

    invoke-virtual {v2}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-virtual {v0}, Lt42/r;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    new-instance v9, Lw42/t;

    const/4 v10, 0x2

    invoke-direct {v9, v2, v10}, Lw42/t;-><init>(Lw42/o1;I)V

    new-instance v11, Ljt0/k;

    const/16 v12, 0x10

    invoke-direct {v11, v5, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v12, Lsw0/g;

    move/from16 v19, v10

    const/4 v10, 0x5

    invoke-direct {v12, v11, v10}, Lsw0/g;-><init>(Ljt0/k;I)V

    invoke-direct {v3, v4, v6, v9, v12}, Lfh3/c;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lw42/t;Lsw0/g;)V

    new-instance v4, Lr22/y0;

    iget-object v6, v0, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    const/16 v9, 0x9

    invoke-direct {v4, v6, v9}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    iput-object v4, v2, Lw42/o1;->E1:Lr22/y0;

    invoke-virtual {v2}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v11, Lw42/b0;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v5, v4, v10, v11}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v9

    invoke-virtual/range {v34 .. v34}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v11, Lw42/n0;

    invoke-direct {v11, v2, v8}, Lw42/n0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    invoke-direct {v12, v10, v5, v11, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lce2/k;

    invoke-virtual {v2}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    invoke-virtual {v2}, Lw42/o1;->g1()Ln62/k;

    move-result-object v14

    invoke-virtual {v14}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v14

    move/from16 v20, v13

    iget-object v13, v0, Lt42/r;->q:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p6, v13

    move-object/from16 p5, v14

    move-object/from16 p8, v15

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p8}, Lce2/k;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/StateFlow;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/NumberFormatter;)V

    move-object/from16 v6, p1

    new-instance v10, Lw42/t;

    const/4 v11, 0x3

    invoke-direct {v10, v2, v11}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v2, Lw42/o1;->F1:Laf3/n;

    new-instance v10, Lvn2/n1;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-virtual {v2}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    invoke-virtual {v0}, Lt42/r;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v15

    move/from16 v18, v11

    new-instance v11, Lr22/y0;

    const/16 v8, 0xa

    invoke-direct {v11, v15, v8}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    new-instance v8, Lr22/y0;

    const/16 v15, 0xb

    invoke-direct {v8, v5, v15}, Lr22/y0;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;I)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt42/e;

    iget-object v5, v5, Lt42/e;->h:Ln62/k;

    move/from16 v23, v15

    new-instance v15, Lw42/t;

    move-object/from16 p9, v1

    const/4 v1, 0x4

    invoke-direct {v15, v2, v1}, Lw42/t;-><init>(Lw42/o1;I)V

    iget-object v0, v0, Lt42/r;->p:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p5, v0

    move-object/from16 p7, v5

    move-object/from16 p6, v8

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p8, v15

    invoke-direct/range {p1 .. p8}, Lvn2/n1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lr22/y0;Lkotlinx/coroutines/flow/MutableStateFlow;Lr22/y0;Ln62/k;Lw42/t;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/i3;

    invoke-virtual/range {v37 .. v37}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/i0;

    invoke-virtual/range {v35 .. v35}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Lry0/s0;

    const/16 v10, 0x19

    invoke-direct {v8, v5, v10}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v8, 0xc

    invoke-static {v1, v0, v5, v8}, Lai/i0;->a(Lai/i0;Lkotlinx/coroutines/flow/Flow;Ljava/util/List;I)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    new-instance v1, Lw42/t;

    const/4 v10, 0x5

    invoke-direct {v1, v2, v10}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v5, Lw42/t;

    const/4 v10, 0x6

    invoke-direct {v5, v2, v10}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v10, Lw42/t;

    const/4 v11, 0x7

    invoke-direct {v10, v2, v11}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v2, Lw42/o1;->G1:Laf3/n;

    new-instance v11, Lw42/t;

    const/16 v13, 0x8

    invoke-direct {v11, v2, v13}, Lw42/t;-><init>(Lw42/o1;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    invoke-virtual {v2}, Lw42/o1;->j1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    invoke-virtual/range {p9 .. p9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt42/e;

    iget-object v14, v14, Lt42/e;->j:Lkotlinx/coroutines/flow/i3;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/Flow;

    new-instance v15, Lw42/k1;

    move/from16 v22, v8

    const/4 v8, 0x0

    invoke-direct {v15, v2, v8}, Lw42/k1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v3, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v3, Lkn/l4;

    iget-object v6, v6, Lce2/k;->h:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/m3;

    const/16 v8, 0xe

    new-array v8, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v13, v8, v20

    const/16 v33, 0x1

    aput-object v7, v8, v33

    aput-object v14, v8, v19

    aput-object v3, v8, v18

    const/16 v31, 0x4

    aput-object v9, v8, v31

    const/16 v32, 0x5

    aput-object v4, v8, v32

    const/16 v30, 0x6

    aput-object v12, v8, v30

    const/16 v17, 0x7

    aput-object v6, v8, v17

    const/16 v16, 0x8

    aput-object v1, v8, v16

    const/16 v21, 0x9

    aput-object v0, v8, v21

    const/16 v28, 0xa

    aput-object v5, v8, v28

    aput-object v10, v8, v23

    aput-object v11, v8, v22

    aput-object v38, v8, v36

    new-instance v0, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v0, v8, v15}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function15;)V

    iput-object v0, v2, Lw42/o1;->H1:Lkotlinx/coroutines/flow/i3;

    new-instance v0, Lw01/i;

    const/16 v10, 0x19

    invoke-direct {v0, v10}, Lw01/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, v2, Lw42/o1;->I1:Laf3/n;

    return-void
.end method

.method public static final z(Lw42/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw42/s0;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lw42/s0;-><init>(Lw42/o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lw42/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw42/z;

    iget v3, v2, Lw42/z;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw42/z;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw42/z;

    invoke-direct {v2, v0, v1}, Lw42/z;-><init>(Lw42/o1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lw42/z;->H:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lw42/z;->J:I

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v4, v2, Lw42/z;->F:Ljava/math/BigDecimal;

    iget-object v5, v2, Lw42/z;->E:Ljava/util/Date;

    iget-object v6, v2, Lw42/z;->D:Ljava/lang/String;

    iget-object v7, v2, Lw42/z;->C:Ljava/lang/String;

    iget-object v8, v2, Lw42/z;->B:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    iget-object v9, v2, Lw42/z;->A:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object v10, v2, Lw42/z;->z:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lw42/z;->y:Ljava/lang/Object;

    check-cast v11, Ljava/util/Date;

    iget-object v12, v2, Lw42/z;->x:Ljava/io/Serializable;

    check-cast v12, Ljava/math/BigDecimal;

    iget-object v13, v2, Lw42/z;->w:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v14, v2, Lw42/z;->v:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v15, v2, Lw42/z;->u:Lw42/o1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v8

    move-object v8, v5

    move-object v5, v0

    move-object v0, v7

    move-object v7, v6

    move-object v6, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v0, v15

    move-object v9, v4

    goto/16 :goto_d

    :pswitch_2
    iget-wide v4, v2, Lw42/z;->G:J

    iget-object v6, v2, Lw42/z;->B:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    iget-object v7, v2, Lw42/z;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lw42/z;->z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lw42/z;->y:Ljava/lang/Object;

    check-cast v9, Ljava/util/Date;

    iget-object v10, v2, Lw42/z;->x:Ljava/io/Serializable;

    check-cast v10, Ljava/math/BigDecimal;

    iget-object v11, v2, Lw42/z;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v12, v2, Lw42/z;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v13, v2, Lw42/z;->u:Lw42/o1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object v9, v6

    move-object v6, v7

    goto/16 :goto_a

    :pswitch_3
    iget-wide v4, v2, Lw42/z;->G:J

    iget-object v6, v2, Lw42/z;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lw42/z;->z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Lw42/z;->y:Ljava/lang/Object;

    check-cast v8, Ljava/util/Date;

    iget-object v9, v2, Lw42/z;->x:Ljava/io/Serializable;

    check-cast v9, Ljava/math/BigDecimal;

    iget-object v10, v2, Lw42/z;->w:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v11, v2, Lw42/z;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v12, v2, Lw42/z;->u:Lw42/o1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-wide v4, v2, Lw42/z;->G:J

    iget-object v6, v2, Lw42/z;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/Date;

    iget-object v7, v2, Lw42/z;->y:Ljava/lang/Object;

    check-cast v7, Ljava/math/BigDecimal;

    iget-object v8, v2, Lw42/z;->x:Ljava/io/Serializable;

    check-cast v8, Lco/mona/android/core/data/model/db/Wallet;

    iget-object v9, v2, Lw42/z;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v10, v2, Lw42/z;->v:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iget-object v11, v2, Lw42/z;->u:Lw42/o1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, v6

    move-object v6, v12

    move-object v12, v11

    move-object v11, v9

    :goto_1
    move-object v9, v7

    goto/16 :goto_5

    :pswitch_5
    iget-wide v4, v2, Lw42/z;->G:J

    iget-object v6, v2, Lw42/z;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v7, v2, Lw42/z;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iget-object v8, v2, Lw42/z;->u:Lw42/o1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v7

    goto/16 :goto_4

    :pswitch_6
    iget-wide v4, v2, Lw42/z;->G:J

    iget-object v6, v2, Lw42/z;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iget-object v7, v2, Lw42/z;->u:Lw42/o1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v7

    goto :goto_3

    :pswitch_7
    iget-object v4, v2, Lw42/z;->u:Lw42/o1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lw42/o1;->B1:Lt42/r;

    iget-object v1, v1, Lt42/r;->n:Lkotlinx/coroutines/flow/e4;

    iput-object v0, v2, Lw42/z;->u:Lw42/o1;

    const/4 v4, 0x1

    iput v4, v2, Lw42/z;->J:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_e

    :cond_1
    move-object v4, v0

    :goto_2
    move-object v6, v1

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    if-nez v6, :cond_2

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v1

    :cond_2
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, v4, Lw42/o1;->B1:Lt42/r;

    iget-object v1, v1, Lt42/r;->m:Lkotlinx/coroutines/flow/e4;

    iput-object v4, v2, Lw42/z;->u:Lw42/o1;

    iput-object v6, v2, Lw42/z;->v:Ljava/lang/Object;

    iput-wide v7, v2, Lw42/z;->G:J

    const/4 v5, 0x2

    iput v5, v2, Lw42/z;->J:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto/16 :goto_e

    :cond_3
    move-wide/from16 v22, v7

    move-object v8, v4

    move-wide/from16 v4, v22

    :goto_3
    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    if-nez v1, :cond_4

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v1

    :cond_4
    iget-object v7, v8, Lw42/o1;->B1:Lt42/r;

    invoke-virtual {v7}, Lt42/r;->c()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v8, v2, Lw42/z;->u:Lw42/o1;

    iput-object v6, v2, Lw42/z;->v:Ljava/lang/Object;

    iput-object v1, v2, Lw42/z;->w:Ljava/lang/Object;

    iput-wide v4, v2, Lw42/z;->G:J

    const/4 v9, 0x3

    iput v9, v2, Lw42/z;->J:I

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_e

    :cond_5
    move-object v10, v6

    move-object v6, v1

    move-object v1, v7

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v1, :cond_6

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v1

    :cond_6
    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getBidApr()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v1

    :cond_7
    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getSettlementTime()Ljava/util/Date;

    move-result-object v9

    if-nez v9, :cond_8

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v1

    :cond_8
    iget-object v11, v8, Lw42/o1;->l1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v2, Lw42/z;->u:Lw42/o1;

    iput-object v10, v2, Lw42/z;->v:Ljava/lang/Object;

    iput-object v6, v2, Lw42/z;->w:Ljava/lang/Object;

    iput-object v1, v2, Lw42/z;->x:Ljava/io/Serializable;

    iput-object v7, v2, Lw42/z;->y:Ljava/lang/Object;

    iput-object v9, v2, Lw42/z;->z:Ljava/lang/Object;

    iput-wide v4, v2, Lw42/z;->G:J

    const/4 v12, 0x4

    iput v12, v2, Lw42/z;->J:I

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_9

    goto/16 :goto_e

    :cond_9
    move-object v12, v6

    move-object v6, v1

    move-object v1, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v9

    goto/16 :goto_1

    :goto_5
    check-cast v1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->getTncUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move-object v7, v1

    goto :goto_8

    :cond_b
    :goto_7
    const-string v1, ""

    goto :goto_6

    :goto_8
    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v1, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v1

    :cond_c
    invoke-virtual {v12}, Lw42/o1;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v10

    iput-object v12, v2, Lw42/z;->u:Lw42/o1;

    iput-object v11, v2, Lw42/z;->v:Ljava/lang/Object;

    iput-object v6, v2, Lw42/z;->w:Ljava/lang/Object;

    iput-object v9, v2, Lw42/z;->x:Ljava/io/Serializable;

    iput-object v8, v2, Lw42/z;->y:Ljava/lang/Object;

    iput-object v7, v2, Lw42/z;->z:Ljava/lang/Object;

    iput-object v1, v2, Lw42/z;->A:Ljava/lang/Object;

    iput-wide v4, v2, Lw42/z;->G:J

    const/4 v13, 0x5

    iput v13, v2, Lw42/z;->J:I

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_d

    goto/16 :goto_e

    :cond_d
    move-object/from16 v22, v6

    move-object v6, v1

    move-object v1, v10

    move-object/from16 v10, v22

    :goto_9
    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    invoke-virtual {v12}, Lw42/o1;->g1()Ln62/k;

    move-result-object v13

    invoke-virtual {v13}, Ln62/k;->e()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v13

    iput-object v12, v2, Lw42/z;->u:Lw42/o1;

    iput-object v11, v2, Lw42/z;->v:Ljava/lang/Object;

    iput-object v10, v2, Lw42/z;->w:Ljava/lang/Object;

    iput-object v9, v2, Lw42/z;->x:Ljava/io/Serializable;

    iput-object v8, v2, Lw42/z;->y:Ljava/lang/Object;

    iput-object v7, v2, Lw42/z;->z:Ljava/lang/Object;

    iput-object v6, v2, Lw42/z;->A:Ljava/lang/Object;

    iput-object v1, v2, Lw42/z;->B:Ljava/lang/Object;

    iput-wide v4, v2, Lw42/z;->G:J

    const/4 v14, 0x6

    iput v14, v2, Lw42/z;->J:I

    invoke-static {v13, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object v14, v11

    move-object v15, v12

    move-object v11, v8

    move-object v12, v9

    move-object v9, v1

    move-object v1, v13

    move-object v13, v10

    move-object v10, v7

    :goto_a
    check-cast v1, Ljava/math/BigDecimal;

    if-eqz v1, :cond_f

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v7

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v7, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v8

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_11

    new-instance v1, Ljava/math/BigDecimal;

    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_b
    move-object v4, v1

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_b

    :goto_c
    invoke-virtual {v15}, Lw42/o1;->g1()Ln62/k;

    move-result-object v1

    iget-object v1, v1, Ln62/k;->m:Lal/d;

    iput-object v15, v2, Lw42/z;->u:Lw42/o1;

    iput-object v14, v2, Lw42/z;->v:Ljava/lang/Object;

    iput-object v13, v2, Lw42/z;->w:Ljava/lang/Object;

    iput-object v12, v2, Lw42/z;->x:Ljava/io/Serializable;

    iput-object v11, v2, Lw42/z;->y:Ljava/lang/Object;

    iput-object v10, v2, Lw42/z;->z:Ljava/lang/Object;

    iput-object v9, v2, Lw42/z;->A:Ljava/lang/Object;

    iput-object v8, v2, Lw42/z;->B:Ljava/lang/Object;

    iput-object v7, v2, Lw42/z;->C:Ljava/lang/String;

    iput-object v6, v2, Lw42/z;->D:Ljava/lang/String;

    iput-object v0, v2, Lw42/z;->E:Ljava/util/Date;

    iput-object v4, v2, Lw42/z;->F:Ljava/math/BigDecimal;

    const/4 v5, 0x7

    iput v5, v2, Lw42/z;->J:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto/16 :goto_e

    :cond_12
    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v9, v4

    move-object v0, v15

    :goto_d
    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_13

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_13
    move-object v10, v1

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v13

    move-object v1, v14

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDays()I

    move-result v15

    sget-object v18, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v19

    new-instance v4, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    invoke-direct/range {v4 .. v21}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Ljava/util/Date;Ljava/math/BigDecimal;ILco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;Ljava/lang/String;)V

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v2, Lw42/z;->u:Lw42/o1;

    iput-object v5, v2, Lw42/z;->v:Ljava/lang/Object;

    iput-object v5, v2, Lw42/z;->w:Ljava/lang/Object;

    iput-object v5, v2, Lw42/z;->x:Ljava/io/Serializable;

    iput-object v5, v2, Lw42/z;->y:Ljava/lang/Object;

    iput-object v5, v2, Lw42/z;->z:Ljava/lang/Object;

    iput-object v5, v2, Lw42/z;->A:Ljava/lang/Object;

    iput-object v5, v2, Lw42/z;->B:Ljava/lang/Object;

    iput-object v5, v2, Lw42/z;->C:Ljava/lang/String;

    iput-object v5, v2, Lw42/z;->D:Ljava/lang/String;

    iput-object v5, v2, Lw42/z;->E:Ljava/util/Date;

    iput-object v5, v2, Lw42/z;->F:Ljava/math/BigDecimal;

    const/16 v5, 0x8

    iput v5, v2, Lw42/z;->J:I

    iget-object v0, v0, Lw42/o1;->l0:La52/s;

    invoke-virtual {v0, v1, v4, v2}, La52/s;->b(Landroid/content/Context;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    :goto_e
    return-object v3

    :cond_14
    :goto_f
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    return-object v1

    :cond_15
    sget-object v0, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g1()Ln62/k;
    .locals 1

    iget-object v0, p0, Lw42/o1;->D1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln62/k;

    return-object v0
.end method

.method public final h1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lw42/o1;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final i1()Lcg3/p;
    .locals 1

    iget-object v0, p0, Lw42/o1;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    return-object v0
.end method

.method public final j1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lw42/o1;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final k1(Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lw42/n1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw42/n1;

    iget v1, v0, Lw42/n1;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw42/n1;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw42/n1;

    invoke-direct {v0, p0, p2}, Lw42/n1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lw42/n1;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lw42/n1;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lw42/n1;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v0, v0, Lw42/n1;->u:Lw42/o1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lw42/o1;->m1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v0, Lw42/n1;->u:Lw42/o1;

    iput-object p1, v0, Lw42/n1;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput v3, v0, Lw42/n1;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lw42/u0;

    invoke-direct {p2, v0, v2}, Lw42/u0;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_2
    move v3, v4

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lw42/o1;->k0:Ljava/time/Clock;

    invoke-virtual {p1, v5, p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->isAvailable(Ljava/time/Clock;I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getSettlementTime()Ljava/util/Date;

    move-result-object p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v5, Lw42/w0;

    invoke-direct {v5, p1, v0, v3, v2}, Lw42/w0;-><init>(Ljava/util/Date;Lw42/o1;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
