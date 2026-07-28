.class public final Lul2/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lul2/j1;

.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Lul2/j1;

.field public w:Ljava/lang/Object;

.field public x:Lul2/n0;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul2/f0;->C:Lul2/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lul2/f0;

    iget-object v0, p0, Lul2/f0;->C:Lul2/j1;

    invoke-direct {p1, v0, p2}, Lul2/f0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul2/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul2/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul2/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lul2/f0;->B:I

    const/4 v3, 0x0

    iget-object v4, v0, Lul2/f0;->C:Lul2/j1;

    const/4 v5, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v2, v0, Lul2/f0;->A:I

    iget v4, v0, Lul2/f0;->z:I

    iget v6, v0, Lul2/f0;->y:I

    iget-object v7, v0, Lul2/f0;->x:Lul2/n0;

    iget-object v8, v0, Lul2/f0;->w:Ljava/lang/Object;

    iget-object v9, v0, Lul2/f0;->v:Lul2/j1;

    iget-object v10, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v12, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_7

    :pswitch_1
    iget v2, v0, Lul2/f0;->z:I

    iget v4, v0, Lul2/f0;->y:I

    iget-object v6, v0, Lul2/f0;->x:Lul2/n0;

    iget-object v7, v0, Lul2/f0;->w:Ljava/lang/Object;

    iget-object v8, v0, Lul2/f0;->v:Lul2/j1;

    iget-object v9, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v10, v4

    move v4, v2

    move-object v2, v7

    move-object v7, v6

    move v6, v10

    move-object/from16 v10, p1

    goto/16 :goto_5

    :pswitch_2
    iget v2, v0, Lul2/f0;->y:I

    iget-object v4, v0, Lul2/f0;->x:Lul2/n0;

    iget-object v6, v0, Lul2/f0;->w:Ljava/lang/Object;

    iget-object v7, v0, Lul2/f0;->v:Lul2/j1;

    iget-object v8, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v9

    move-object/from16 v9, p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lul2/f0;->x:Lul2/n0;

    iget-object v4, v0, Lul2/f0;->w:Ljava/lang/Object;

    iget-object v6, v0, Lul2/f0;->v:Lul2/j1;

    iget-object v7, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, p1

    goto :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lul2/j1;->k0:Lkotlinx/coroutines/flow/n3;

    new-instance v6, Lul2/d0;

    invoke-direct {v6, v4, v3}, Lul2/d0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    iput v5, v0, Lul2/f0;->B:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v2, v4, Lul2/j1;->l0:Lkotlinx/coroutines/flow/n3;

    new-instance v6, Lul2/e0;

    invoke-direct {v6, v4, v3}, Lul2/e0;-><init>(Lul2/j1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    iput v7, v0, Lul2/f0;->B:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget-object v2, v4, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lul2/n0;

    iget-object v8, v4, Lul2/j1;->e0:Lcg2/b;

    iput-object v2, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v4, v0, Lul2/f0;->v:Lul2/j1;

    iput-object v6, v0, Lul2/f0;->w:Ljava/lang/Object;

    iput-object v7, v0, Lul2/f0;->x:Lul2/n0;

    const/4 v9, 0x3

    iput v9, v0, Lul2/f0;->B:I

    check-cast v8, Lcg2/i;

    invoke-virtual {v8, v3, v0}, Lcg2/i;->d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object/from16 v50, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v4

    move-object/from16 v4, v50

    :goto_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    xor-int/2addr v8, v5

    iget-object v9, v6, Lul2/j1;->f0:Lrb2/n;

    iput-object v7, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v6, v0, Lul2/f0;->v:Lul2/j1;

    iput-object v2, v0, Lul2/f0;->w:Ljava/lang/Object;

    iput-object v4, v0, Lul2/f0;->x:Lul2/n0;

    iput v8, v0, Lul2/f0;->y:I

    const/4 v10, 0x4

    iput v10, v0, Lul2/f0;->B:I

    check-cast v9, Lqa2/q1;

    invoke-virtual {v9, v0}, Lqa2/q1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto :goto_6

    :cond_3
    move-object/from16 v50, v6

    move-object v6, v2

    move v2, v8

    move-object/from16 v8, v50

    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    xor-int/2addr v9, v5

    iget-object v10, v8, Lul2/j1;->f0:Lrb2/n;

    iput-object v7, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Lul2/f0;->v:Lul2/j1;

    iput-object v6, v0, Lul2/f0;->w:Ljava/lang/Object;

    iput-object v4, v0, Lul2/f0;->x:Lul2/n0;

    iput v2, v0, Lul2/f0;->y:I

    iput v9, v0, Lul2/f0;->z:I

    const/4 v11, 0x5

    iput v11, v0, Lul2/f0;->B:I

    check-cast v10, Lqa2/q1;

    invoke-virtual {v10, v0}, Lqa2/q1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object/from16 v50, v6

    move v6, v2

    move-object/from16 v2, v50

    move-object/from16 v50, v7

    move-object v7, v4

    move v4, v9

    move-object/from16 v9, v50

    :goto_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/2addr v10, v5

    iget-object v11, v8, Lul2/j1;->f0:Lrb2/n;

    iput-object v9, v0, Lul2/f0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v8, v0, Lul2/f0;->v:Lul2/j1;

    iput-object v2, v0, Lul2/f0;->w:Ljava/lang/Object;

    iput-object v7, v0, Lul2/f0;->x:Lul2/n0;

    iput v6, v0, Lul2/f0;->y:I

    iput v4, v0, Lul2/f0;->z:I

    iput v10, v0, Lul2/f0;->A:I

    const/4 v12, 0x6

    iput v12, v0, Lul2/f0;->B:I

    check-cast v11, Lqa2/q1;

    invoke-virtual {v11, v0}, Lqa2/q1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    :goto_6
    return-object v1

    :cond_5
    move-object v12, v7

    move-object v7, v2

    move v2, v10

    :goto_7
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    move/from16 v25, v5

    goto :goto_8

    :cond_6
    move/from16 v25, v10

    :goto_8
    if-eqz v2, :cond_7

    move/from16 v26, v5

    goto :goto_9

    :cond_7
    move/from16 v26, v10

    :goto_9
    if-eqz v6, :cond_8

    move/from16 v27, v5

    goto :goto_a

    :cond_8
    move/from16 v27, v10

    :goto_a
    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const v49, 0x3fffc3ff

    invoke-static/range {v12 .. v49}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v2

    invoke-interface {v9, v7, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    move-object v4, v8

    move-object v2, v9

    goto/16 :goto_2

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
