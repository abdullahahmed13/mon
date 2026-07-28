.class public final Leg3/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:[Lkotlinx/coroutines/flow/Flow;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;

.field public final synthetic C:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public final synthetic D:Lkotlinx/coroutines/flow/FlowCollector;

.field public u:Lcg3/p;

.field public v:[B

.field public w:I

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    iput-object p5, p0, Leg3/z;->A:[Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Leg3/z;->B:Lkotlin/jvm/functions/Function0;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Leg3/z;->C:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p4, p0, Leg3/z;->D:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Leg3/z;

    iget-object v3, p0, Leg3/z;->C:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v2, p0, Leg3/z;->B:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Leg3/z;->A:[Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Leg3/z;->D:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Leg3/z;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)V

    iput-object p1, v0, Leg3/z;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leg3/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leg3/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leg3/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Leg3/z;->y:I

    sget-object v3, Leg3/c;->c:Le81/m0;

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Leg3/z;->x:I

    iget v7, v0, Leg3/z;->w:I

    iget-object v8, v0, Leg3/z;->v:[B

    iget-object v9, v0, Leg3/z;->u:Lcg3/p;

    iget-object v10, v0, Leg3/z;->z:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v10

    move-object/from16 v10, v18

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Leg3/z;->x:I

    iget v7, v0, Leg3/z;->w:I

    iget-object v8, v0, Leg3/z;->v:[B

    iget-object v9, v0, Leg3/z;->u:Lcg3/p;

    iget-object v10, v0, Leg3/z;->z:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v10

    move-object/from16 v10, v18

    goto :goto_2

    :cond_2
    iget v2, v0, Leg3/z;->x:I

    iget v7, v0, Leg3/z;->w:I

    iget-object v8, v0, Leg3/z;->v:[B

    iget-object v9, v0, Leg3/z;->u:Lcg3/p;

    iget-object v10, v0, Leg3/z;->z:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lcg3/t;

    iget-object v11, v11, Lcg3/t;->a:Ljava/lang/Object;

    move-object/from16 v18, v9

    move v9, v2

    move-object v2, v8

    :goto_0
    move-object/from16 v8, v18

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Leg3/z;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Leg3/z;->A:[Lkotlinx/coroutines/flow/Flow;

    array-length v7, v7

    if-nez v7, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static {v7, v11, v11, v10}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v16

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v9

    :goto_1
    if-ge v14, v7, :cond_5

    new-instance v12, Leg3/y;

    iget-object v13, v0, Leg3/z;->A:[Lkotlinx/coroutines/flow/Flow;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Leg3/y;-><init>([Lkotlinx/coroutines/flow/Flow;ILjava/util/concurrent/atomic/AtomicInteger;Lcg3/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v11, v11, v12, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    new-array v2, v7, [B

    move-object/from16 v10, v16

    :goto_2
    add-int/2addr v9, v4

    int-to-byte v9, v9

    iput-object v8, v0, Leg3/z;->z:Ljava/lang/Object;

    iput-object v10, v0, Leg3/z;->u:Lcg3/p;

    iput-object v2, v0, Leg3/z;->v:[B

    iput v7, v0, Leg3/z;->w:I

    iput v9, v0, Leg3/z;->x:I

    iput v4, v0, Leg3/z;->y:I

    invoke-interface {v10, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v18, v10

    move-object v10, v8

    goto :goto_0

    :goto_3
    invoke-static {v11}, Lcg3/t;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/collections/IndexedValue;

    if-nez v11, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_7
    iget v12, v11, Lkotlin/collections/IndexedValue;->a:I

    aget-object v13, v10, v12

    iget-object v11, v11, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    aput-object v11, v10, v12

    if-ne v13, v3, :cond_8

    add-int/lit8 v7, v7, -0x1

    :cond_8
    aget-byte v11, v2, v12

    if-eq v11, v9, :cond_9

    int-to-byte v11, v9

    aput-byte v11, v2, v12

    invoke-interface {v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->k()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcg3/t;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/collections/IndexedValue;

    if-nez v11, :cond_7

    :cond_9
    if-nez v7, :cond_c

    iget-object v11, v0, Leg3/z;->B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    iget-object v12, v0, Leg3/z;->C:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v13, v0, Leg3/z;->D:Lkotlinx/coroutines/flow/FlowCollector;

    if-nez v11, :cond_a

    iput-object v10, v0, Leg3/z;->z:Ljava/lang/Object;

    iput-object v8, v0, Leg3/z;->u:Lcg3/p;

    iput-object v2, v0, Leg3/z;->v:[B

    iput v7, v0, Leg3/z;->w:I

    iput v9, v0, Leg3/z;->x:I

    iput v6, v0, Leg3/z;->y:I

    invoke-interface {v12, v13, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_c

    goto :goto_4

    :cond_a
    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0xe

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    invoke-static/range {v10 .. v15}, Lkotlin/collections/g;->n([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    iput-object v10, v0, Leg3/z;->z:Ljava/lang/Object;

    iput-object v8, v0, Leg3/z;->u:Lcg3/p;

    iput-object v2, v0, Leg3/z;->v:[B

    iput v7, v0, Leg3/z;->w:I

    iput v9, v0, Leg3/z;->x:I

    iput v5, v0, Leg3/z;->y:I

    invoke-interface {v4, v6, v11, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object/from16 v18, v10

    move-object v10, v8

    move-object/from16 v8, v18

    :goto_5
    const/4 v4, 0x1

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_c
    move-object/from16 v18, v10

    move-object v10, v8

    move-object/from16 v8, v18

    goto/16 :goto_2
.end method
