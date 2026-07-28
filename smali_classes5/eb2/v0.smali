.class public final Leb2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Leb2/u1;

.field public final synthetic b:Leb2/o1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leb2/u1;Leb2/o1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2/v0;->a:Leb2/u1;

    iput-object p2, p0, Leb2/v0;->b:Leb2/o1;

    iput-object p3, p0, Leb2/v0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    instance-of v4, v2, Leb2/u0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Leb2/u0;

    iget v5, v4, Leb2/u0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Leb2/u0;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Leb2/u0;

    invoke-direct {v4, v1, v2}, Leb2/u0;-><init>(Leb2/v0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v4, Leb2/u0;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Leb2/u0;->z:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v3, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v9, :cond_1

    iget v0, v4, Leb2/u0;->w:I

    iget-object v3, v4, Leb2/u0;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v4, v4, Leb2/u0;->u:Leb2/v0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Leb2/u0;->w:I

    iget-object v3, v4, Leb2/u0;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v6, v4, Leb2/u0;->u:Leb2/v0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v3

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, v4, Leb2/u0;->u:Leb2/v0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    iget-object v6, v1, Leb2/v0;->a:Leb2/u1;

    if-eqz v2, :cond_8

    iget-object v2, v6, Leb2/u1;->A1:Leb2/g1;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v1, v4, Leb2/u0;->u:Leb2/v0;

    iput v3, v4, Leb2/u0;->z:I

    iget-object v2, v1, Leb2/v0;->b:Leb2/o1;

    invoke-virtual {v2, v0, v4}, Leb2/o1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Leb2/v0;->a:Leb2/u1;

    iget-object v0, v0, Leb2/u1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v4, Leb2/u0;->u:Leb2/v0;

    iput v11, v4, Leb2/u0;->z:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v5, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lo51/a;

    if-eqz v2, :cond_a

    iget-object v0, v6, Leb2/u1;->w1:Lag3/f2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-virtual {v6}, Leb2/u1;->g1()V

    goto/16 :goto_6

    :cond_a
    iget-object v2, v6, Leb2/u1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, v6, Leb2/u1;->u1:Lkotlinx/coroutines/flow/e4;

    add-int/2addr v3, v2

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v4, Leb2/u0;->u:Leb2/v0;

    iput-object v0, v4, Leb2/u0;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v2, v4, Leb2/u0;->w:I

    iput v8, v4, Leb2/u0;->z:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v5, :cond_b

    goto :goto_4

    :cond_b
    move-object v6, v1

    :goto_3
    iget-object v3, v6, Leb2/v0;->a:Leb2/u1;

    iget-object v3, v3, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Leb2/l0;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v36, 0x3ffffef

    invoke-static/range {v12 .. v36}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v11

    iput-object v6, v4, Leb2/u0;->u:Leb2/v0;

    iput-object v0, v4, Leb2/u0;->v:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v2, v4, Leb2/u0;->w:I

    iput v9, v4, Leb2/u0;->z:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v5, :cond_c

    :goto_4
    return-object v5

    :cond_c
    move-object v3, v0

    move v0, v2

    move-object v4, v6

    :goto_5
    iget-object v2, v4, Leb2/v0;->a:Leb2/u1;

    new-instance v5, Ldb/r1;

    iget-object v6, v4, Leb2/v0;->b:Leb2/o1;

    iget-object v4, v4, Leb2/v0;->c:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-direct {v5, v2, v4, v6, v11}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    if-lt v0, v8, :cond_d

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3, v9}, Leb2/u1;->i1(Leb2/u1;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_d
    :try_start_0
    iget-object v0, v2, Leb2/u1;->w1:Lag3/f2;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0, p1, p2}, Leb2/v0;->a(Lco/mona/android/core/data/model/apiResponse/Response;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
