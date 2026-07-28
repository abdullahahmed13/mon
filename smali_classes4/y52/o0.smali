.class public final Ly52/o0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final d0:Lzk/s;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/core/data/NumberFormatter;

.field public final f0:Ljava/time/Clock;

.field public final g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lcom/google/gson/Gson;

.field public final i0:Lco/mona/android/core/config/product/api/repository/e;

.field public final j0:Lco/mona/android/core/data/repository/UserRepository;

.field public final k0:Lmd/a;

.field public final l0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Leg3/s;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Lcg3/l;

.field public final t1:Lkotlinx/coroutines/flow/i;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Lu52/g;

.field public final x1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lzk/s;Lco/mona/android/core/data/NumberFormatter;Ljava/time/Clock;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lcom/google/gson/Gson;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/repository/UserRepository;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lco/mona/android/core/data/flow/PollingFlowFactory;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ly52/o0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v1, p2

    iput-object v1, v0, Ly52/o0;->c0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Ly52/o0;->d0:Lzk/s;

    move-object/from16 v11, p4

    iput-object v11, v0, Ly52/o0;->e0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p5

    iput-object v1, v0, Ly52/o0;->f0:Ljava/time/Clock;

    move-object/from16 v2, p6

    iput-object v2, v0, Ly52/o0;->g0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v2, p7

    iput-object v2, v0, Ly52/o0;->h0:Lcom/google/gson/Gson;

    move-object/from16 v2, p8

    iput-object v2, v0, Ly52/o0;->i0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v2, p9

    iput-object v2, v0, Ly52/o0;->j0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v2, p10

    iput-object v2, v0, Ly52/o0;->k0:Lmd/a;

    move-object/from16 v2, p11

    iput-object v2, v0, Ly52/o0;->l0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    const-wide/16 v2, 0x3e8

    move-object/from16 v4, p12

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/flow/PollingFlowFactory;->createPullingByInterval(J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Ly52/c0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ly52/c0;-><init>(Ly52/o0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    iput-object v2, v0, Ly52/o0;->m0:Leg3/s;

    new-instance v2, Ly52/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ly52/o;-><init>(Ly52/o0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ly52/o0;->A0:Laf3/n;

    new-instance v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v3}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v3, v0, Ly52/o0;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ly52/o0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ly52/o0;->d1:Lkotlinx/coroutines/flow/e4;

    move-object v6, v5

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ly52/o0;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Ly52/o0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Ly52/o0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Ly20/c;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Ly20/c;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Ly52/o0;->n1:Laf3/n;

    new-instance v7, Ly20/c;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Ly20/c;-><init>(I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Ly52/o0;->o1:Laf3/n;

    new-instance v7, Ly52/o;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Ly52/o;-><init>(Ly52/o0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Ly52/o0;->p1:Laf3/n;

    new-instance v8, Ly20/c;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Ly20/c;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ly52/o0;->q1:Laf3/n;

    new-instance v9, Ly20/c;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Ly20/c;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ly52/o0;->r1:Laf3/n;

    const/4 v9, -0x2

    const/4 v10, 0x6

    invoke-static {v9, v4, v4, v10}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Ly52/o0;->s1:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Ly52/o0;->t1:Lkotlinx/coroutines/flow/i;

    new-instance v4, Ly52/o;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v9}, Ly52/o;-><init>(Ly52/o0;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v9, Ly20/c;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Ly20/c;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ly52/o0;->u1:Laf3/n;

    new-instance v10, Ly20/c;

    const/16 v13, 0x8

    invoke-direct {v10, v13}, Ly20/c;-><init>(I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Ly52/o0;->v1:Laf3/n;

    new-instance v1, Lu52/g;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v10, v9

    new-instance v9, Ly52/o;

    const/4 v13, 0x3

    invoke-direct {v9, v0, v13}, Ly52/o;-><init>(Ly52/o0;I)V

    move-object v13, v10

    new-instance v10, Ly52/o;

    const/4 v14, 0x5

    invoke-direct {v10, v0, v14}, Ly52/o;-><init>(Ly52/o0;I)V

    move-object v14, v13

    new-instance v13, Ly52/b;

    const/4 v15, 0x1

    invoke-direct {v13, v0, v15}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    move-object v15, v14

    new-instance v14, Lqj2/h3;

    move-object/from16 p1, v1

    const/16 v1, 0x19

    invoke-direct {v14, v0, v1}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    move-object v1, v15

    new-instance v15, Ly52/o;

    move-object/from16 p2, v1

    const/4 v1, 0x7

    invoke-direct {v15, v0, v1}, Ly52/o;-><init>(Ly52/o0;I)V

    new-instance v1, Ly52/o;

    move-object/from16 p3, v2

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ly52/o;-><init>(Ly52/o0;I)V

    new-instance v2, Ly52/o;

    move-object/from16 v16, v1

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, Ly52/o;-><init>(Ly52/o0;I)V

    new-instance v1, Ly52/o;

    move-object/from16 v17, v2

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ly52/o;-><init>(Ly52/o0;I)V

    new-instance v2, Ly52/o;

    move-object/from16 v19, v1

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, Ly52/o;-><init>(Ly52/o0;I)V

    invoke-virtual/range {p2 .. p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v1, v6

    move-object v6, v4

    move-object v4, v1

    move-object/from16 v1, p1

    move-object/from16 v18, p5

    move-object/from16 v20, v2

    move-object/from16 v2, p3

    invoke-direct/range {v1 .. v21}, Lu52/g;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Ly52/o;Ly52/o;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/e4;Ly52/b;Lqj2/h3;Ly52/o;Ly52/o;Ly52/o;Ljava/time/Clock;Ly52/o;Ly52/o;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, v0, Ly52/o0;->w1:Lu52/g;

    new-instance v1, Ly52/o;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Ly52/o;-><init>(Ly52/o0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ly52/o0;->x1:Laf3/n;

    return-void
.end method

.method public static final z(Ly52/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ly52/y;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly52/y;

    iget v3, v2, Ly52/y;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly52/y;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly52/y;

    invoke-direct {v2, v0, v1}, Ly52/y;-><init>(Ly52/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ly52/y;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ly52/y;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Ly52/y;->z:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v3, v2, Ly52/y;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v3, v2, Ly52/y;->v:Ljava/lang/String;

    iget-object v2, v2, Ly52/y;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v2, Ly52/y;->A:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    iget-object v0, v2, Ly52/y;->z:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v4, v2, Ly52/y;->y:Ljava/lang/Object;

    iget-object v8, v2, Ly52/y;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v9, v2, Ly52/y;->w:Ljava/lang/Object;

    iget-object v10, v2, Ly52/y;->v:Ljava/lang/String;

    iget-object v11, v2, Ly52/y;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v2, Ly52/y;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Ly52/y;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v8, v2, Ly52/y;->y:Ljava/lang/Object;

    iget-object v9, v2, Ly52/y;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v10, v2, Ly52/y;->w:Ljava/lang/Object;

    iget-object v11, v2, Ly52/y;->v:Ljava/lang/String;

    iget-object v12, v2, Ly52/y;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v2, Ly52/y;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, Ly52/y;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v8, v2, Ly52/y;->y:Ljava/lang/Object;

    iget-object v9, v2, Ly52/y;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v10, v2, Ly52/y;->w:Ljava/lang/Object;

    iget-object v11, v2, Ly52/y;->v:Ljava/lang/String;

    iget-object v12, v2, Ly52/y;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v2, Ly52/y;->A:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v4, v2, Ly52/y;->z:Ljava/lang/Object;

    iget-object v8, v2, Ly52/y;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v9, v2, Ly52/y;->x:Ljava/lang/Object;

    iget-object v10, v2, Ly52/y;->w:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Ly52/y;->v:Ljava/lang/String;

    iget-object v12, v2, Ly52/y;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v0

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, v2, Ly52/y;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Ly52/y;->v:Ljava/lang/String;

    iget-object v8, v2, Ly52/y;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, v17

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ly52/y;->u:Ly52/o0;

    move-object/from16 v1, p2

    iput-object v1, v2, Ly52/y;->v:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v2, Ly52/y;->w:Ljava/lang/Object;

    iput v6, v2, Ly52/y;->D:I

    iget-object v8, v0, Ly52/o0;->c0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    move-object/from16 v9, p1

    invoke-interface {v8, v9, v2}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getPairDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, "DualInvestOrderViewModel getPairDetail"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iput-object v0, v2, Ly52/y;->u:Ly52/o0;

    iput-object v1, v2, Ly52/y;->v:Ljava/lang/String;

    iput-object v4, v2, Ly52/y;->w:Ljava/lang/Object;

    iput-object v8, v2, Ly52/y;->x:Ljava/lang/Object;

    iput-object v9, v2, Ly52/y;->y:Ljava/lang/Object;

    iput-object v10, v2, Ly52/y;->z:Ljava/lang/Object;

    iput-object v11, v2, Ly52/y;->A:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v2, Ly52/y;->D:I

    iget-object v12, v0, Ly52/o0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12, v11}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v12, v3, :cond_2

    goto/16 :goto_9

    :cond_2
    move-object v12, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v0

    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v13, Ly52/l0;

    invoke-direct {v13, v12, v5}, Ly52/l0;-><init>(Ly52/o0;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    invoke-static {v0, v5, v5, v13, v14}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTerms()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/4 v6, -0x1

    if-eqz v16, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    move v15, v6

    :goto_4
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v12, Ly52/o0;->n1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v12, v2, Ly52/y;->u:Ly52/o0;

    iput-object v11, v2, Ly52/y;->v:Ljava/lang/String;

    iput-object v10, v2, Ly52/y;->w:Ljava/lang/Object;

    iput-object v9, v2, Ly52/y;->x:Ljava/lang/Object;

    iput-object v8, v2, Ly52/y;->y:Ljava/lang/Object;

    iput-object v4, v2, Ly52/y;->z:Ljava/lang/Object;

    iput-object v0, v2, Ly52/y;->A:Ljava/lang/Object;

    iput v14, v2, Ly52/y;->D:I

    invoke-interface {v6, v7, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_6
    iget-object v1, v12, Ly52/o0;->p1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v12, v2, Ly52/y;->u:Ly52/o0;

    iput-object v11, v2, Ly52/y;->v:Ljava/lang/String;

    iput-object v10, v2, Ly52/y;->w:Ljava/lang/Object;

    iput-object v9, v2, Ly52/y;->x:Ljava/lang/Object;

    iput-object v8, v2, Ly52/y;->y:Ljava/lang/Object;

    iput-object v4, v2, Ly52/y;->z:Ljava/lang/Object;

    iput-object v0, v2, Ly52/y;->A:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v2, Ly52/y;->D:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_9

    :cond_7
    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestTerm;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v12, v2, Ly52/y;->u:Ly52/o0;

    iput-object v11, v2, Ly52/y;->v:Ljava/lang/String;

    iput-object v10, v2, Ly52/y;->w:Ljava/lang/Object;

    iput-object v9, v2, Ly52/y;->x:Ljava/lang/Object;

    iput-object v8, v2, Ly52/y;->y:Ljava/lang/Object;

    iput-object v4, v2, Ly52/y;->z:Ljava/lang/Object;

    iput-object v0, v2, Ly52/y;->A:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Ly52/y;->D:I

    invoke-virtual {v12, v1, v2}, Ly52/o0;->A(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_9

    :cond_8
    move-object v0, v4

    move-object v4, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_8
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v0

    :cond_9
    move-object v0, v4

    iget-object v1, v12, Ly52/o0;->l0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object v12, v2, Ly52/y;->u:Ly52/o0;

    iput-object v11, v2, Ly52/y;->v:Ljava/lang/String;

    iput-object v10, v2, Ly52/y;->w:Ljava/lang/Object;

    iput-object v9, v2, Ly52/y;->x:Ljava/lang/Object;

    iput-object v8, v2, Ly52/y;->y:Ljava/lang/Object;

    iput-object v0, v2, Ly52/y;->z:Ljava/lang/Object;

    iput-object v5, v2, Ly52/y;->A:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v2, Ly52/y;->D:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v4, v5}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_9
    return-object v3

    :cond_a
    move-object v3, v11

    move-object v2, v12

    :goto_a
    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v7

    goto :goto_b

    :cond_b
    move v7, v6

    :goto_b
    iget-object v1, v2, Ly52/o0;->k0:Lmd/a;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_c
    move-object v4, v5

    :goto_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_d
    const-string v6, "_"

    invoke-static {v4, v6, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "contract"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, ""

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getUnderlyingAssetCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v4

    :cond_f
    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v8, "underlying_instrument"

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "is_dual_invest_new_user"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    new-instance v0, Lkotlin/Pair;

    const-string v4, "entry_channel"

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "App Dual Invest Order Page Viewed"

    invoke-direct {v2, v3, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ly52/z;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly52/z;

    iget v3, v2, Ly52/z;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly52/z;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly52/z;

    invoke-direct {v2, v0, v1}, Ly52/z;-><init>(Ly52/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ly52/z;->z:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ly52/z;->B:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Ly52/z;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Ly52/z;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v2, v2, Ly52/z;->u:Ljava/lang/Object;

    check-cast v2, Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Ly52/z;->y:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iget-object v10, v2, Ly52/z;->x:Ljava/lang/Object;

    iget-object v11, v2, Ly52/z;->w:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v12, v2, Ly52/z;->v:Ljava/lang/Object;

    iget-object v13, v2, Ly52/z;->u:Ljava/lang/Object;

    check-cast v13, Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, v2, Ly52/z;->u:Ljava/lang/Object;

    check-cast v4, Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ly52/z;->u:Ljava/lang/Object;

    iput v9, v2, Ly52/z;->B:I

    iget-object v1, v0, Ly52/o0;->c0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getTermDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v4, v0

    :goto_1
    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v11

    const-string v12, "DualInvestOrderViewModel getTermDetail"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iput-object v4, v2, Ly52/z;->u:Ljava/lang/Object;

    iput-object v1, v2, Ly52/z;->v:Ljava/lang/Object;

    iput-object v11, v2, Ly52/z;->w:Ljava/lang/Object;

    iput-object v10, v2, Ly52/z;->x:Ljava/lang/Object;

    iput-object v12, v2, Ly52/z;->y:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iput v8, v2, Ly52/z;->B:I

    iget-object v13, v4, Ly52/o0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13, v12}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v13, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v13, v4

    move-object v4, v12

    move-object v12, v1

    :goto_2
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;->getContracts()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_3
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iput-object v12, v2, Ly52/z;->u:Ljava/lang/Object;

    iput-object v11, v2, Ly52/z;->v:Ljava/lang/Object;

    iput-object v10, v2, Ly52/z;->w:Ljava/lang/Object;

    iput-object v5, v2, Ly52/z;->x:Ljava/lang/Object;

    iput-object v5, v2, Ly52/z;->y:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iput v7, v2, Ly52/z;->B:I

    invoke-virtual {v13, v2}, Ly52/o0;->B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v1, v13, Ly52/o0;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput-object v13, v2, Ly52/z;->u:Ljava/lang/Object;

    iput-object v12, v2, Ly52/z;->v:Ljava/lang/Object;

    iput-object v11, v2, Ly52/z;->w:Ljava/lang/Object;

    iput-object v10, v2, Ly52/z;->x:Ljava/lang/Object;

    iput-object v5, v2, Ly52/z;->y:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iput v6, v2, Ly52/z;->B:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_5
    return-object v3

    :cond_b
    move-object v11, v13

    :goto_6
    check-cast v1, Lx52/c;

    iget-object v2, v1, Lx52/c;->m:Lx52/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lx52/b;->d:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v4, v3, v4

    iget-object v7, v2, Lx52/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v1, Lx52/c;->m:Lx52/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v3, v9

    iget-object v4, v1, Lx52/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    aget-object v2, v3, v8

    iget-object v3, v1, Lx52/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ly52/o;

    const/4 v1, 0x6

    invoke-direct {v15, v11, v1}, Ly52/o;-><init>(Ly52/o0;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v10, Ly52/h0;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Ly52/h0;-><init>(Ly52/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v10, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final B(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ly52/n0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly52/n0;

    iget v3, v2, Ly52/n0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly52/n0;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ly52/n0;

    invoke-direct {v2, v0, v1}, Ly52/n0;-><init>(Ly52/o0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ly52/n0;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ly52/n0;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Ly52/n0;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Ly52/n0;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v2, Ly52/n0;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Ly52/n0;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/Date;

    iget-object v9, v2, Ly52/n0;->v:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iget-object v10, v2, Ly52/n0;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v4

    move-object v4, v10

    :goto_1
    move-object/from16 v10, v16

    goto :goto_3

    :cond_3
    iget-object v4, v2, Ly52/n0;->u:Ly52/o0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ly52/n0;->u:Ly52/o0;

    iput v8, v2, Ly52/n0;->z:I

    iget-object v1, v0, Ly52/o0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v4, v0

    :goto_2
    move-object v9, v1

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;->getSettlementTime()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v10, v4, Ly52/o0;->u1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v2, Ly52/n0;->u:Ly52/o0;

    iput-object v9, v2, Ly52/n0;->v:Ljava/lang/Object;

    iput-object v1, v2, Ly52/n0;->w:Ljava/lang/Object;

    iput v7, v2, Ly52/n0;->z:I

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v16, v9

    move-object v9, v1

    move-object v1, v10

    goto :goto_1

    :goto_3
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v4, Ly52/o0;->f0:Ljava/time/Clock;

    invoke-virtual {v10, v12, v11}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;->isTermAvailable(Ljava/time/Clock;I)Z

    move-result v10

    goto :goto_4

    :cond_7
    move v10, v6

    :goto_4
    if-eqz v10, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :cond_8
    new-instance v10, Ljava/text/SimpleDateFormat;

    iget-object v11, v4, Ly52/o0;->j0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v11}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v11

    const-string v12, "hh:mm a"

    invoke-direct {v10, v12, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, Ly52/o0;->A0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    iput-object v4, v2, Ly52/n0;->u:Ly52/o0;

    iput-object v1, v2, Ly52/n0;->v:Ljava/lang/Object;

    iput-object v9, v2, Ly52/n0;->w:Ljava/lang/Object;

    iput v5, v2, Ly52/n0;->z:I

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v10, v4

    move-object v3, v9

    move-object v4, v1

    move-object v1, v2

    :goto_6
    check-cast v1, Lx52/c;

    iget-object v2, v1, Lx52/c;->n:Lx52/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lx52/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v6, v9, v6

    iget-object v11, v2, Lx52/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v1, Lx52/c;->n:Lx52/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v9, v8

    iget-object v6, v1, Lx52/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v6

    :goto_7
    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    aget-object v2, v9, v7

    iget-object v3, v1, Lx52/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ly52/o;

    const/4 v1, 0x4

    invoke-direct {v14, v10, v1}, Ly52/o;-><init>(Ly52/o0;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v9, Ly52/h0;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Ly52/h0;-><init>(Ly52/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v9, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1
.end method
