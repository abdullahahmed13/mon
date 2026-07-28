.class public final Lul2/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:D

.field public final synthetic B:D

.field public u:I

.field public v:I

.field public w:D

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lul2/j1;


# direct methods
.method public constructor <init>(Lul2/j1;DDLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul2/y0;->z:Lul2/j1;

    iput-wide p2, p0, Lul2/y0;->A:D

    iput-wide p4, p0, Lul2/y0;->B:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lul2/y0;

    iget-wide v2, p0, Lul2/y0;->A:D

    iget-wide v4, p0, Lul2/y0;->B:D

    iget-object v1, p0, Lul2/y0;->z:Lul2/j1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lul2/y0;-><init>(Lul2/j1;DDLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lul2/y0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul2/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul2/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul2/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lul2/y0;->x:I

    iget-object v4, v0, Lul2/y0;->z:Lul2/j1;

    iget-wide v9, v0, Lul2/y0;->B:D

    const/4 v12, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v0, Lul2/y0;->w:D

    iget v5, v0, Lul2/y0;->v:I

    iget v6, v0, Lul2/y0;->u:I

    iget-object v7, v0, Lul2/y0;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v15, v11

    move-object v11, v7

    move-wide v7, v2

    move-object/from16 v3, p1

    :goto_0
    move v14, v6

    move v2, v5

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lul2/y0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v4, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul2/n0;

    iget v3, v3, Lul2/n0;->h:I

    iget-wide v5, v0, Lul2/y0;->A:D

    iget-wide v7, v0, Lul2/y0;->B:D

    move-object/from16 v17, v4

    move v4, v3

    move-object/from16 v3, v17

    invoke-static/range {v3 .. v8}, Lul2/j1;->z(Lul2/j1;IDD)V

    move-object v4, v3

    iget-object v3, v4, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul2/n0;

    iget-wide v5, v3, Lul2/n0;->i:D

    iget-wide v7, v0, Lul2/y0;->A:D

    cmpg-double v3, v7, v5

    if-nez v3, :cond_3

    move v3, v13

    goto :goto_1

    :cond_3
    move v3, v11

    :goto_1
    xor-int/lit8 v6, v3, 0x1

    iget-object v3, v4, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lul2/n0;

    iget-wide v14, v3, Lul2/n0;->j:D

    cmpg-double v3, v9, v14

    if-nez v3, :cond_4

    move v3, v13

    goto :goto_2

    :cond_4
    move v3, v11

    :goto_2
    xor-int/lit8 v5, v3, 0x1

    iput-object v2, v0, Lul2/y0;->y:Ljava/lang/Object;

    iput v6, v0, Lul2/y0;->u:I

    iput v5, v0, Lul2/y0;->v:I

    iput-wide v7, v0, Lul2/y0;->w:D

    iput v13, v0, Lul2/y0;->x:I

    iget-object v3, v4, Lul2/j1;->l0:Lkotlinx/coroutines/flow/n3;

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move v15, v11

    move-object v11, v2

    goto :goto_0

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v9, v10}, Ljava/lang/Double;-><init>(D)V

    goto :goto_4

    :cond_6
    move-object v3, v5

    :goto_4
    new-instance v6, Lrb2/y;

    invoke-direct {v6, v7, v8, v3}, Lrb2/y;-><init>(DLjava/lang/Double;)V

    iget-object v3, v4, Lul2/j1;->d0:Lrb2/b0;

    check-cast v3, Lqa2/t1;

    invoke-virtual {v3, v6}, Lqa2/t1;->a(Lrb2/a0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Lul2/v0;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v11, v7}, Lul2/v0;-><init>(Lul2/j1;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {v3, v6}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v10

    new-instance v3, Lul2/w0;

    move-object v7, v5

    iget-wide v5, v0, Lul2/y0;->A:D

    move-object v9, v7

    iget-wide v7, v0, Lul2/y0;->B:D

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v13, v16

    invoke-direct/range {v3 .. v9}, Lul2/w0;-><init>(Lul2/j1;DDLkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/z3;

    invoke-direct {v5, v10, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lul2/x0;

    move-object v6, v5

    if-eqz v14, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    move v5, v15

    :goto_5
    if-eqz v2, :cond_8

    const/4 v8, 0x1

    :goto_6
    move-object v2, v6

    goto :goto_7

    :cond_8
    move v8, v15

    goto :goto_6

    :goto_7
    iget-wide v6, v0, Lul2/y0;->A:D

    iget-wide v9, v0, Lul2/y0;->B:D

    invoke-direct/range {v3 .. v11}, Lul2/x0;-><init>(Lul2/j1;ZDZDLkotlinx/coroutines/CoroutineScope;)V

    iput-object v13, v0, Lul2/y0;->y:Ljava/lang/Object;

    iput v12, v0, Lul2/y0;->x:I

    invoke-virtual {v2, v3, v0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_8
    return-object v1

    :cond_9
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
