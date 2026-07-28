.class public final Lwp0/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Laf3/n;

.field public final B:Lkotlinx/coroutines/flow/l3;

.field public final C:Laf3/n;

.field public final D:Laf3/n;

.field public final E:Laf3/n;

.field public final F:Laf3/n;

.field public final G:Laf3/n;

.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final f:Lrr0/a;

.field public final g:Lwp0/v;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Laf3/n;

.field public final l:Laf3/n;

.field public final m:Laf3/n;

.field public final n:Laf3/n;

.field public final o:Lkotlinx/coroutines/flow/r3;

.field public final p:Lkotlinx/coroutines/flow/Flow;

.field public final q:Lkotlinx/coroutines/flow/r3;

.field public final r:Lkotlinx/coroutines/flow/r3;

.field public final s:Lkotlinx/coroutines/flow/l3;

.field public final t:Las0/o;

.field public final u:Laf3/n;

.field public final v:Lkotlinx/coroutines/flow/l3;

.field public final w:Laf3/n;

.field public final x:Laf3/n;

.field public final y:Laf3/n;

.field public final z:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lad2/y;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lrr0/a;Lwp0/n;Lwp0/u1;Lwp0/v;Lkotlinx/coroutines/flow/m3;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/m3;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    const/16 v11, 0x13

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lwp0/n1;->a:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v13, p3

    iput-object v13, v0, Lwp0/n1;->b:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v13, p5

    iput-object v13, v0, Lwp0/n1;->c:Lkotlinx/coroutines/flow/SharedFlow;

    move-object/from16 v13, p6

    iput-object v13, v0, Lwp0/n1;->d:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v13, p7

    iput-object v13, v0, Lwp0/n1;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 v13, p8

    iput-object v13, v0, Lwp0/n1;->f:Lrr0/a;

    move-object/from16 v13, p11

    iput-object v13, v0, Lwp0/n1;->g:Lwp0/v;

    move-object/from16 v13, p13

    iput-object v13, v0, Lwp0/n1;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    move-object/from16 v13, p14

    iput-object v13, v0, Lwp0/n1;->i:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v13, p15

    iput-object v13, v0, Lwp0/n1;->j:Lkotlinx/coroutines/flow/m3;

    new-instance v13, Las0/h0;

    const/4 v14, 0x6

    invoke-direct {v13, v3, v14}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lwp0/n1;->k:Laf3/n;

    new-instance v13, Lwp0/a0;

    invoke-direct {v13, v0, v14}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lwp0/n1;->l:Laf3/n;

    new-instance v13, Lwp0/a0;

    const/4 v15, 0x7

    invoke-direct {v13, v0, v15}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lwp0/n1;->m:Laf3/n;

    new-instance v13, Lwp0/a0;

    const/16 v16, 0x4

    const/16 v7, 0x8

    invoke-direct {v13, v0, v7}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Lwp0/n1;->n:Laf3/n;

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/16 v17, 0x3

    const/4 v12, 0x0

    const/16 v18, 0x2

    const/4 v8, 0x5

    invoke-static {v13, v6, v12, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v15

    iput-object v15, v0, Lwp0/n1;->o:Lkotlinx/coroutines/flow/r3;

    const-wide/16 v9, 0x64

    invoke-static {v15, v9, v10}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v9, v0, Lwp0/n1;->p:Lkotlinx/coroutines/flow/Flow;

    iget-object v10, v3, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v15, Lwp0/w0;

    invoke-direct {v15, v10, v0, v13}, Lwp0/w0;-><init>(Lkotlinx/coroutines/flow/Flow;Lwp0/n1;I)V

    new-instance v10, Laq0/d1;

    invoke-direct {v10, v11, v0, v5, v12}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v10}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v10

    invoke-static {v13, v6, v12, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v15

    iput-object v15, v0, Lwp0/n1;->q:Lkotlinx/coroutines/flow/r3;

    sget-object v11, Lcg3/c;->DROP_LATEST:Lcg3/c;

    invoke-static {v13, v6, v11, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v0, Lwp0/n1;->r:Lkotlinx/coroutines/flow/r3;

    move/from16 p5, v8

    new-instance v8, Lmu0/d0;

    const/16 v14, 0x9

    invoke-direct {v8, v11, v14}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v11, Lwp0/d0;

    invoke-direct {v11, v12, v0, v13}, Lwp0/d0;-><init>(Lkotlin/coroutines/Continuation;Lwp0/n1;I)V

    invoke-static {v8, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v8

    iget-object v11, v4, Lwp0/u1;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v14, Lwp0/d0;

    invoke-direct {v14, v12, v0, v6}, Lwp0/d0;-><init>(Lkotlin/coroutines/Continuation;Lwp0/n1;I)V

    invoke-static {v11, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    new-instance v14, Ljt0/k;

    const/16 v12, 0x10

    invoke-direct {v14, v11, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v11, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v14, v1, v11, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    iput-object v12, v0, Lwp0/n1;->s:Lkotlinx/coroutines/flow/l3;

    new-instance v14, Lwp0/a0;

    invoke-direct {v14, v0, v13}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v14

    new-instance v6, Lw42/w;

    invoke-direct {v6, v12, v0, v7}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lwp0/b1;

    invoke-direct {v7, v8, v0, v13}, Lwp0/b1;-><init>(Leg3/s;Lwp0/n1;I)V

    new-instance v8, Lwp0/w0;

    const/4 v12, 0x1

    invoke-direct {v8, v9, v0, v12}, Lwp0/w0;-><init>(Lkotlinx/coroutines/flow/Flow;Lwp0/n1;I)V

    new-instance v9, Lwp0/b1;

    invoke-direct {v9, v10, v0, v12}, Lwp0/b1;-><init>(Leg3/s;Lwp0/n1;I)V

    iget-object v10, v4, Lwp0/u1;->j:Lkotlinx/coroutines/flow/r3;

    move/from16 p8, v12

    new-instance v12, Lw42/w;

    move/from16 p11, v13

    const/16 v13, 0x9

    invoke-direct {v12, v10, v0, v13}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x6

    new-array v13, v10, [Lkotlinx/coroutines/flow/Flow;

    aput-object v15, v13, p11

    aput-object v6, v13, p8

    aput-object v7, v13, v18

    aput-object v8, v13, v17

    aput-object v9, v13, v16

    aput-object v12, v13, p5

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v6

    move/from16 v7, p11

    invoke-static {v6, v1, v11, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    new-instance v7, Lut0/c;

    const/16 v8, 0xf

    invoke-direct {v7, v6, v8}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    move/from16 v12, p8

    invoke-static {v7, v12}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v7

    new-instance v8, Las0/o;

    move/from16 v9, p5

    invoke-direct {v8, v7, v9}, Las0/o;-><init>(Ljk/m;I)V

    iput-object v8, v0, Lwp0/n1;->t:Las0/o;

    new-instance v7, Las0/h0;

    const/4 v8, 0x7

    invoke-direct {v7, v3, v8}, Las0/h0;-><init>(Lwp0/n;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Lwp0/n1;->u:Laf3/n;

    new-array v7, v12, [Lkotlinx/coroutines/flow/Flow;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v6

    invoke-static {v6, v1, v11, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    iput-object v6, v0, Lwp0/n1;->v:Lkotlinx/coroutines/flow/l3;

    new-instance v6, Lwp0/b0;

    invoke-direct {v6, v2, v0, v8}, Lwp0/b0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lwp0/n1;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lwp0/n1;->w:Laf3/n;

    new-instance v6, Lwp0/a0;

    invoke-direct {v6, v0, v12}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lwp0/n1;->x:Laf3/n;

    new-instance v6, Lwp0/a0;

    move/from16 v7, v18

    invoke-direct {v6, v0, v7}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lwp0/n1;->y:Laf3/n;

    new-instance v6, Lw62/a;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v5, v7}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lwp0/n1;->z:Laf3/n;

    new-instance v5, Lwp0/b0;

    const/4 v12, 0x1

    invoke-direct {v5, v2, v0, v12}, Lwp0/b0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/rounding/usecase/TradingRoundingUseCase;Lwp0/n1;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lwp0/n1;->A:Laf3/n;

    invoke-virtual {v0}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v5, Ljt0/k;

    iget-object v3, v3, Lwp0/n;->i:Lkotlinx/coroutines/flow/SharedFlow;

    const/16 v12, 0x10

    invoke-direct {v5, v3, v12}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Lh91/r1;

    move/from16 v7, v17

    const/4 v6, 0x0

    const/4 v10, 0x6

    invoke-direct {v5, v7, v10, v6}, Lh91/r1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v2, v3, v5, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lwp0/c0;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5, v6}, Lwp0/c0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v8}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2, v1, v11, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lwp0/n1;->B:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lwp0/a0;

    invoke-direct {v3, v0, v7}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lwp0/n1;->C:Laf3/n;

    new-instance v3, Lwp0/a0;

    move/from16 v5, v16

    invoke-direct {v3, v0, v5}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lwp0/n1;->D:Laf3/n;

    new-instance v3, Lw62/a;

    move-object/from16 v5, p2

    const/16 v9, 0x12

    invoke-direct {v3, v0, v5, v9}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lwp0/n1;->E:Laf3/n;

    new-instance v3, Lw62/a;

    const/16 v5, 0x13

    invoke-direct {v3, v4, v0, v5}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lwp0/n1;->F:Laf3/n;

    new-instance v3, Lwp0/a0;

    const/4 v9, 0x5

    invoke-direct {v3, v0, v9}, Lwp0/a0;-><init>(Lwp0/n1;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lwp0/n1;->G:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final a(Lwp0/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwp0/i0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwp0/i0;

    iget v1, v0, Lwp0/i0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp0/i0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp0/i0;

    invoke-direct {v0, p0, p1}, Lwp0/i0;-><init>(Lwp0/n1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lwp0/i0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwp0/i0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lwp0/i0;->u:Lwp0/n1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwp0/n1;->e()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p0, v0, Lwp0/i0;->u:Lwp0/n1;

    iput v3, v0, Lwp0/i0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/math/BigDecimal;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwp0/n1;->d:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 7

    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    move-result-wide v2

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final c()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/n1;->x:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lwp0/n1;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final e()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lwp0/n1;->A:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
