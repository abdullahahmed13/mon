.class public final Lse1/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lse1/c1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lse1/c1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse1/b1;->w:Lse1/c1;

    iput-object p2, p0, Lse1/b1;->x:Ljava/lang/String;

    iput-object p3, p0, Lse1/b1;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lse1/b1;

    iget-object v1, p0, Lse1/b1;->x:Ljava/lang/String;

    iget-object v2, p0, Lse1/b1;->y:Ljava/lang/String;

    iget-object v3, p0, Lse1/b1;->w:Lse1/c1;

    invoke-direct {v0, v3, v1, v2, p2}, Lse1/b1;-><init>(Lse1/c1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse1/b1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse1/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse1/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse1/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lse1/b1;->u:I

    iget-object v3, v1, Lse1/b1;->w:Lse1/c1;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lse1/b1;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v12, v0

    move-object v11, v6

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lse1/b1;->v:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v12, v0

    move-object v11, v7

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, Lse1/b1;->v:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v0, p1

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v12, v0

    move-object v11, v8

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lse1/b1;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    iget-object v0, v3, Lse1/c1;->b0:Lco/mona/android/features/equity/api/usecase/z;

    iput-object v9, v1, Lse1/b1;->v:Ljava/lang/Object;

    iput v8, v1, Lse1/b1;->u:I

    check-cast v0, Lob1/w1;

    invoke-virtual {v0, v1}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v8, v9

    :goto_0
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lse1/c1;->d0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v8, v1, Lse1/b1;->v:Ljava/lang/Object;

    iput v7, v1, Lse1/b1;->u:I

    invoke-interface {v0, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v7, v8

    :goto_1
    :try_start_5
    iget-object v0, v3, Lse1/c1;->c0:Lle1/n;

    iget-object v8, v1, Lse1/b1;->x:Ljava/lang/String;

    iget-object v9, v1, Lse1/b1;->y:Ljava/lang/String;

    check-cast v0, Lze1/r0;

    iget-object v10, v0, Lze1/r0;->a:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    invoke-interface {v10, v8, v9}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getTransactionBySource(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Lyk/e;

    const/16 v10, 0xf

    invoke-direct {v9, v8, v0, v10}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput-object v7, v1, Lse1/b1;->v:Ljava/lang/Object;

    iput v6, v1, Lse1/b1;->u:I

    invoke-static {v9, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, v7

    :goto_2
    :try_start_6
    check-cast v0, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    if-eqz v0, :cond_8

    iget-object v7, v3, Lse1/c1;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v8, Lco/mona/android/core/data/Event;

    invoke-direct {v8, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v7, "Failed to fetch transaction details dto"

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_9
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v6, "Equity is not enabled"

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :goto_3
    move-object v12, v0

    move-object v11, v9

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "EquityTransactionSourceLandingViewModel_fetchDetailsDto"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v3, Lse1/c1;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/core/data/Event;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v4, v1, Lse1/b1;->v:Ljava/lang/Object;

    iput v5, v1, Lse1/b1;->u:I

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_5
    return-object v2

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
