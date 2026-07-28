.class public final Lyu1/j3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyu1/k3;

.field public final synthetic x:D


# direct methods
.method public constructor <init>(Lyu1/k3;DLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/j3;->w:Lyu1/k3;

    iput-wide p2, p0, Lyu1/j3;->x:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lyu1/j3;

    iget-object v1, p0, Lyu1/j3;->w:Lyu1/k3;

    iget-wide v2, p0, Lyu1/j3;->x:D

    invoke-direct {v0, v1, v2, v3, p2}, Lyu1/j3;-><init>(Lyu1/k3;DLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu1/j3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/j3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/j3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/j3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyu1/j3;->u:I

    iget-object v3, v0, Lyu1/j3;->w:Lyu1/k3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-wide v6, v0, Lyu1/j3;->x:D

    iget-object v8, v3, Lyu1/k3;->g0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lyu1/j3;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_2
    move-object v11, v2

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lyu1/j3;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :cond_4
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyu1/g3;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/16 v17, 0xffe

    invoke-static/range {v10 .. v17}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v10, v3, Lyu1/k3;->c0:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-object v11, v3, Lyu1/k3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne v11, v9, :cond_6

    sget-object v9, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->ONE:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    if-ne v10, v9, :cond_5

    new-instance v9, Lrb2/t;

    invoke-direct {v9, v6, v7}, Lrb2/t;-><init>(D)V

    goto :goto_0

    :cond_5
    new-instance v9, Lrb2/u;

    invoke-direct {v9, v6, v7}, Lrb2/u;-><init>(D)V

    goto :goto_0

    :cond_6
    sget-object v9, Lyu1/i3;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v5, :cond_9

    if-eq v9, v4, :cond_8

    const/4 v10, 0x3

    if-ne v9, v10, :cond_7

    new-instance v9, Lrb2/v;

    double-to-int v10, v6

    invoke-direct {v9, v10}, Lrb2/v;-><init>(I)V

    goto :goto_0

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    new-instance v9, Lrb2/x;

    invoke-direct {v9, v6, v7}, Lrb2/x;-><init>(D)V

    goto :goto_0

    :cond_9
    new-instance v9, Lrb2/w;

    invoke-direct {v9, v6, v7}, Lrb2/w;-><init>(D)V

    :goto_0
    iget-object v10, v3, Lyu1/k3;->d0:Lrb2/b0;

    check-cast v10, Lqa2/t1;

    invoke-virtual {v10, v9}, Lqa2/t1;->a(Lrb2/a0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v2, v0, Lyu1/j3;->v:Ljava/lang/Object;

    iput v5, v0, Lyu1/j3;->u:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    goto :goto_2

    :goto_1
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v5, :cond_b

    :cond_a
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lyu1/g3;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    iget-wide v11, v0, Lyu1/j3;->x:D

    const/16 v16, 0xffc

    invoke-static/range {v9 .. v16}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v3, Lyu1/k3;->i0:Lcg3/l;

    new-instance v3, Lyu1/f3;

    invoke-direct {v3, v6, v7}, Lyu1/f3;-><init>(D)V

    const/4 v5, 0x0

    iput-object v5, v0, Lyu1/j3;->v:Ljava/lang/Object;

    iput v4, v0, Lyu1/j3;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_2
    return-object v1

    :cond_b
    if-nez v2, :cond_e

    :cond_c
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lyu1/g3;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0xffe

    invoke-static/range {v12 .. v19}, Lyu1/g3;->a(Lyu1/g3;ZDDLjava/lang/String;I)Lyu1/g3;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v12, Ljava/lang/Throwable;

    const-string v1, "Failed to set slippage value"

    invoke-direct {v12, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v10, v3, Lyu1/k3;->e0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xffc

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
