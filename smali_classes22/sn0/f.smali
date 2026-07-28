.class public final Lsn0/f;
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

    iput-object p1, p0, Lsn0/f;->w:Lsn0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lsn0/f;

    iget-object v1, p0, Lsn0/f;->w:Lsn0/j;

    invoke-direct {v0, v1, p2}, Lsn0/f;-><init>(Lsn0/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsn0/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsn0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsn0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsn0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lsn0/f;->u:I

    const/4 v3, 0x1

    iget-object v5, v1, Lsn0/f;->w:Lsn0/j;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v6, v0

    move-object v3, v4

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v6, p1

    :cond_0
    move-object v9, v0

    goto :goto_1

    :pswitch_7
    iget-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v6, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    iput v3, v1, Lsn0/f;->u:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v2, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    :try_start_4
    iget-object v6, v5, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v6, v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->createRecurringBuySchedulePreview(Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v1, Lsn0/f;->u:I

    invoke-static {v6, v1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    goto/16 :goto_a

    :goto_1
    check-cast v6, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v10

    if-nez v10, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lrn0/b;

    invoke-direct {v3, v6, v4}, Lrn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v1, Lsn0/f;->u:I

    iget-object v5, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_3

    goto/16 :goto_a

    :cond_3
    return-object v0

    :cond_4
    :try_start_5
    iget-object v7, v5, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-virtual {v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getTimeZone()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v13}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository$DefaultImpls;->createRecurringBuySchedule$default(Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object v10, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v1, Lsn0/f;->u:I

    invoke-static {v0, v1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_2
    check-cast v0, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v3, v5, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lrn0/b;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lrn0/b;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v1, Lsn0/f;->u:I

    iget-object v5, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    return-object v0

    :cond_7
    if-eqz v0, :cond_8

    :try_start_6
    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;->getUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v4

    :goto_4
    if-eqz v6, :cond_c

    iput-object v4, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, Lsn0/f;->u:I

    invoke-static {v5, v6, v10, v1}, Lsn0/j;->z(Lsn0/j;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_5
    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    if-nez v0, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v3, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v1, Lsn0/f;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_b

    goto/16 :goto_a

    :cond_b
    return-object v0

    :cond_c
    if-nez v0, :cond_e

    :try_start_7
    iget-object v0, v5, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lrn0/c;

    const-string v6, "Invalid schedule result"

    invoke-direct {v3, v6}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/16 v6, 0x9

    iput v6, v1, Lsn0/f;->u:I

    iget-object v5, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_d

    goto/16 :goto_a

    :cond_d
    return-object v0

    :cond_e
    :try_start_8
    iget-object v6, v5, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v6}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedLatestCreatedSchedule()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v6

    invoke-interface {v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v6, v5, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v6}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getRecurringBuyOverview()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/16 v7, 0xa

    iput v7, v1, Lsn0/f;->u:I

    invoke-static {v6, v1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_f

    goto/16 :goto_a

    :cond_f
    :goto_6
    check-cast v6, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;

    if-eqz v6, :cond_10

    iget-object v7, v5, Lsn0/j;->b0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v7}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;->getRecurringBuyOverview()Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    move-result-object v6

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_10
    iget-object v6, v5, Lsn0/j;->c0:Lxw0/j;

    iget-object v6, v6, Lxw0/j;->e:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "is_recurring_buy_first_order_tnc_agreed"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v3, v5, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lrn0/e;

    invoke-direct {v6, v0}, Lrn0/e;-><init>(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)V

    invoke-virtual {v3, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v1, Lsn0/f;->u:I

    iget-object v3, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_13

    goto :goto_a

    :cond_11
    :goto_7
    :try_start_9
    iget-object v0, v5, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lrn0/c;

    const-string v6, "Invalid preview"

    invoke-direct {v3, v6}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v1, Lsn0/f;->u:I

    iget-object v5, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v0, v2, :cond_12

    goto :goto_a

    :cond_12
    return-object v0

    :goto_8
    :try_start_a
    iget-object v4, v5, Lsn0/j;->d0:Lco/mona/android/core/data/ErrorHandler;

    instance-of v8, v6, Lco/mona/android/core/data/model/ApiException;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xff4

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v5, Lsn0/j;->A0:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lrn0/c;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lrn0/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v1, Lsn0/f;->u:I

    iget-object v4, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v2, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    iget-object v4, v5, Lsn0/j;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lsn0/f;->v:Ljava/lang/Object;

    const/16 v6, 0xd

    iput v6, v1, Lsn0/f;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v2, :cond_14

    :goto_a
    return-object v2

    :cond_14
    :goto_b
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
