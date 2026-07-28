.class public final Lsn0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsn0/j;


# direct methods
.method public constructor <init>(Lsn0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsn0/g;->w:Lsn0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lsn0/g;

    iget-object v1, p0, Lsn0/g;->w:Lsn0/j;

    invoke-direct {v0, v1, p2}, Lsn0/g;-><init>(Lsn0/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsn0/g;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsn0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsn0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsn0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lsn0/g;->u:I

    iget-object v4, v1, Lsn0/g;->w:Lsn0/j;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    check-cast v0, Lk51/j;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v5, v0

    move-object v6, v3

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p1

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v5, v4, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v1, Lsn0/g;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v5, v2, :cond_0

    :goto_0
    move-object v3, v2

    goto/16 :goto_8

    :cond_0
    :goto_1
    :try_start_2
    iget-object v5, v4, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v5, v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->createRecurringBuySchedulePreview(Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    iput-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lsn0/g;->u:I

    invoke-static {v5, v1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    check-cast v5, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v3

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v0, v4, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lrn0/d;

    invoke-direct {v6, v5}, Lrn0/d;-><init>(Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;)V

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v1, Lsn0/g;->u:I

    iget-object v4, v4, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    if-nez v6, :cond_6

    :try_start_3
    iget-object v0, v4, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lrn0/c;

    const-string v6, "Preview not available"

    invoke-direct {v5, v6}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v1, Lsn0/g;->u:I

    iget-object v4, v4, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    :try_start_4
    iget-object v5, v4, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v5}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedLatestCreatedSchedulePreview()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v5

    invoke-interface {v5, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lsn0/j;->g1()Lk51/j;

    move-result-object v5

    iget-object v7, v4, Lsn0/j;->c0:Lxw0/j;

    iput-object v5, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v1, Lsn0/g;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxw0/e;

    invoke-direct {v8, v7, v6, v0, v3}, Lxw0/e;-><init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_0

    :cond_7
    :goto_4
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v5, v0}, Lk51/j;->a(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v4, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v1, Lsn0/g;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_8

    goto/16 :goto_0

    :goto_5
    :try_start_5
    iget-object v3, v4, Lsn0/j;->d0:Lco/mona/android/core/data/ErrorHandler;

    instance-of v7, v5, Lco/mona/android/core/data/model/ApiException;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xff4

    const/16 v17, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    :try_start_6
    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v4, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lrn0/c;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v1, Lsn0/g;->u:I

    iget-object v3, v4, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v3, v19

    if-ne v0, v3, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v2

    move-object v2, v6

    :goto_7
    iget-object v4, v4, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/g;->v:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v1, Lsn0/g;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v3, :cond_9

    :goto_8
    return-object v3

    :cond_9
    :goto_9
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
