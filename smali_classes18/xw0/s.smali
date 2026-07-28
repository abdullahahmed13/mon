.class public final Lxw0/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxw0/y;

.field public final synthetic w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;


# direct methods
.method public constructor <init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxw0/s;->v:Lxw0/y;

    iput-object p2, p0, Lxw0/s;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lxw0/s;

    iget-object v0, p0, Lxw0/s;->v:Lxw0/y;

    iget-object v1, p0, Lxw0/s;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-direct {p1, v0, v1, p2}, Lxw0/s;-><init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxw0/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxw0/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxw0/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lxw0/s;->u:I

    iget-object v4, v1, Lxw0/s;->v:Lxw0/y;

    iget-object v3, v4, Lxw0/y;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lxw0/s;->w:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-interface {v3, v2}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->createRecurringBuySchedulePreview(Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    :try_start_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iput v5, v1, Lxw0/s;->u:I

    invoke-static {v2, v1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v2, Lkotlin/Result$Failure;

    if-nez v0, :cond_4

    move-object v5, v2

    check-cast v5, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-nez v6, :cond_3

    move-object v6, v3

    iget-object v3, v4, Lxw0/y;->g:Lco/mona/android/core/data/ErrorHandler;

    new-instance v7, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v5, v8}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    sget-object v15, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x7fc

    move-object/from16 v19, v17

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object/from16 v19, v3

    move-object/from16 v18, v5

    :goto_3
    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface/range {v19 .. v19}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedLatestCreatedSchedulePreview()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v4

    invoke-interface {v4, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    return-object v2
.end method
