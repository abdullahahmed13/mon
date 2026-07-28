.class public final Lbk2/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbk2/m;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbk2/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk2/l;->w:Lbk2/m;

    iput-object p2, p0, Lbk2/l;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbk2/l;

    iget-object v1, p0, Lbk2/l;->w:Lbk2/m;

    iget-object v2, p0, Lbk2/l;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lbk2/l;-><init>(Lbk2/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbk2/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lbk2/l;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lbk2/l;->w:Lbk2/m;

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lbk2/l;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lbk2/l;->v:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v9, v7

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, Lbk2/l;->v:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    :cond_3
    move-object v8, v7

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lbk2/l;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    :cond_5
    :goto_0
    move-object v7, v0

    :try_start_2
    iget-object v0, v6, Lbk2/m;->a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iget-object v8, v1, Lbk2/l;->x:Ljava/lang/String;

    iput-object v7, v1, Lbk2/l;->v:Ljava/lang/Object;

    iput v5, v1, Lbk2/l;->u:I

    invoke-interface {v0, v8, v1}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->getNcwWalletOwnerVerificationById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v2, :cond_3

    goto/16 :goto_5

    :goto_1
    :try_start_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_7

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    iput-object v8, v1, Lbk2/l;->v:Ljava/lang/Object;

    iput v4, v1, Lbk2/l;->u:I

    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v8

    :goto_2
    move-object v0, v7

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v9, v8

    goto :goto_3

    :cond_7
    instance-of v7, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v7, :cond_8

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/Throwable;

    iget-object v7, v6, Lbk2/m;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string v10, "PollSatoshiVerificationUseCase"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    move-object v0, v8

    goto :goto_4

    :goto_3
    iget-object v8, v6, Lbk2/m;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "PollSatoshiVerificationUseCase"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff8

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v0, v9

    :goto_4
    iput-object v0, v1, Lbk2/l;->v:Ljava/lang/Object;

    iput v3, v1, Lbk2/l;->u:I

    const-wide/16 v7, 0x2710

    invoke-static {v7, v8, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    :goto_5
    return-object v2
.end method
