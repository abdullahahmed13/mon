.class public final Ljr0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lkotlinx/coroutines/flow/r3;

.field public final c:Lkotlinx/coroutines/flow/r3;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/l3;

.field public final g:Lkotlinx/coroutines/flow/l3;

.field public final h:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function4;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;Llr0/f;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    move-object/from16 v4, p0

    const/16 v7, 0x12

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p14

    iput-object v0, v4, Ljr0/w0;->a:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcg3/c;->DROP_LATEST:Lcg3/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v4, Ljr0/w0;->b:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, v4, Ljr0/w0;->c:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v8

    iput-object v8, v4, Ljr0/w0;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v9

    iput-object v9, v4, Ljr0/w0;->e:Lkotlinx/coroutines/flow/r3;

    new-instance v10, Lgn2/b;

    const/16 v0, 0x1a

    move-object/from16 v12, p5

    invoke-direct {v10, v12, v0}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;

    const/16 v6, 0x1c

    move-object/from16 v11, p3

    invoke-direct {v0, v11, v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/a0;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    const/4 v6, 0x4

    new-array v11, v6, [Lkotlinx/coroutines/flow/Flow;

    aput-object v3, v11, v1

    aput-object v5, v11, v2

    const/4 v3, 0x2

    aput-object v8, v11, v3

    const/4 v13, 0x3

    aput-object v9, v11, v13

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v5

    new-instance v11, Lai/m;

    invoke-direct {v11, v5, v6}, Lai/m;-><init>(Leg3/u;I)V

    new-array v3, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v0, v3, v1

    aput-object v11, v3, v2

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v11

    new-instance v18, Ljr0/r0;

    const/4 v6, 0x0

    move-object/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v1, p10

    move-object/from16 v5, p11

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v6}, Ljr0/r0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/strategy/FilterOrderTypesForContextUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lkotlin/jvm/functions/Function4;Ljr0/w0;Llr0/f;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v14, p2

    move-object/from16 v15, p12

    move-object/from16 v17, p13

    move-object/from16 v16, v10

    move-object v0, v11

    move v1, v13

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    move-object/from16 v13, p7

    invoke-static/range {v10 .. v18}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    new-instance v3, Lcj0/u;

    const/16 v4, 0x9

    move-object/from16 p7, p0

    move-object/from16 p4, p2

    move-object/from16 p5, p9

    move-object/from16 p6, p11

    move-object/from16 p3, v3

    move/from16 p8, v4

    invoke-direct/range {p3 .. p8}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p7

    new-instance v5, Lgk0/k;

    const/16 v10, 0xd

    invoke-direct {v5, v4, v6, v10}, Lgk0/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v11, Lal/d;

    invoke-direct {v11, v2, v3, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v4, Ljr0/w0;->f:Lkotlinx/coroutines/flow/l3;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v4, Ljr0/w0;->g:Lkotlinx/coroutines/flow/l3;

    new-instance v2, La22/c1;

    invoke-direct {v2, v1, v10, v6}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    invoke-direct {v1, v11, v0, v2, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    move-object/from16 v2, p1

    invoke-static {v1, v2, v0, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v4, Ljr0/w0;->h:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
