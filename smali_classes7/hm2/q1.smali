.class public final Lhm2/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhm2/v1;


# direct methods
.method public constructor <init>(Lhm2/v1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhm2/q1;->x:Lhm2/v1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lhm2/q1;

    iget-object v1, p0, Lhm2/q1;->x:Lhm2/v1;

    invoke-direct {v0, v1, p2}, Lhm2/q1;-><init>(Lhm2/v1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhm2/q1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhm2/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhm2/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhm2/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhm2/q1;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lhm2/q1;->x:Lhm2/v1;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lhm2/q1;->u:Ljava/lang/String;

    iget-object v4, v0, Lhm2/q1;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lhm2/q1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lhm2/q1;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v8, v7, Lhm2/v1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v8}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Lgn2/b;

    const/16 v10, 0x9

    invoke-direct {v9, v8, v10}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v2, v0, Lhm2/q1;->w:Ljava/lang/Object;

    iput v5, v0, Lhm2/q1;->v:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/String;

    iget-object v8, v7, Lhm2/v1;->b0:Lmg2/s2;

    iput-object v2, v0, Lhm2/q1;->w:Ljava/lang/Object;

    iput-object v5, v0, Lhm2/q1;->u:Ljava/lang/String;

    iput v4, v0, Lhm2/q1;->v:I

    invoke-virtual {v8, v5, v0}, Lmg2/s2;->getFiatBreakdown(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v21, v5

    move-object v5, v2

    move-object/from16 v2, v21

    :goto_1
    move-object v10, v4

    check-cast v10, Lco/mona/android/feature/viban/domain/model/summaryDebitHold/FiatWalletBreakdownResponse;

    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const-string v4, "VibanWalletViewModel getSummaryDebitHold currency: "

    invoke-static {v4, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v9, v0, Lhm2/q1;->x:Lhm2/v1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f8

    const/16 v20, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Lco/mona/android/feature/viban/domain/model/summaryDebitHold/FiatWalletBreakdownResponse;->getBreakdown()Ljava/util/List;

    move-result-object v2

    iget-object v4, v7, Lhm2/v1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_6
    iput-object v6, v0, Lhm2/q1;->w:Ljava/lang/Object;

    iput-object v6, v0, Lhm2/q1;->u:Ljava/lang/String;

    iput v3, v0, Lhm2/q1;->v:I

    invoke-interface {v5, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
