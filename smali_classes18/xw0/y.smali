.class public final Lxw0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

.field public final c:Lvn2/n1;

.field public final d:Lkotlinx/coroutines/flow/m3;

.field public final e:Lxw0/j;

.field public final f:Lt51/q;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;Lvn2/n1;Lkotlinx/coroutines/flow/m3;Lxw0/j;Lt51/q;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/Flow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxw0/y;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iput-object p3, p0, Lxw0/y;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    iput-object p4, p0, Lxw0/y;->c:Lvn2/n1;

    iput-object p5, p0, Lxw0/y;->d:Lkotlinx/coroutines/flow/m3;

    iput-object p6, p0, Lxw0/y;->e:Lxw0/j;

    iput-object p7, p0, Lxw0/y;->f:Lt51/q;

    iput-object p8, p0, Lxw0/y;->g:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Lxw0/y;->h:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxw0/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxw0/n;

    iget v3, v2, Lxw0/n;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxw0/n;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxw0/n;

    invoke-direct {v2, v0, v1}, Lxw0/n;-><init>(Lxw0/y;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lxw0/n;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxw0/n;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lxw0/n;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v4, v2, Lxw0/n;->v:Ljava/io/Serializable;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lxw0/n;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lxw0/n;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    iget-object v7, v2, Lxw0/n;->v:Ljava/io/Serializable;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lxw0/n;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v7

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lxw0/n;->w:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v2, Lxw0/n;->v:Ljava/io/Serializable;

    check-cast v8, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    iget-object v10, v2, Lxw0/n;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lxw0/n;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v11, v4

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lxw0/n;->u:Lxw0/y;

    iput v5, v2, Lxw0/n;->z:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lxw0/y;->e(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v11, v0

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v10, v11, Lxw0/y;->g:Lco/mona/android/core/data/ErrorHandler;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff4

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_17

    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v4

    sget-object v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v4, v10, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_16

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v10

    if-nez v10, :cond_b

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-direct {v2, v1, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_b
    if-eqz v1, :cond_15

    instance-of v10, v1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;

    if-eqz v10, :cond_c

    check-cast v1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;

    goto :goto_3

    :cond_c
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;->getUrl()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyCreateScheduleResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v1

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v10, :cond_10

    iput-object v11, v2, Lxw0/n;->u:Lxw0/y;

    iput-object v4, v2, Lxw0/n;->v:Ljava/io/Serializable;

    iput-object v12, v2, Lxw0/n;->w:Ljava/lang/Object;

    iput v8, v2, Lxw0/n;->z:I

    invoke-virtual {v11, v10, v2}, Lxw0/y;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_6

    :cond_d
    move-object v8, v4

    move-object v10, v11

    move-object v4, v12

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_e

    instance-of v1, v11, Lco/mona/android/core/data/model/ApiException;

    if-eqz v1, :cond_16

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v11}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_e
    instance-of v9, v1, Lkotlin/Result$Failure;

    if-nez v9, :cond_f

    check-cast v1, Lkotlin/Unit;

    invoke-virtual {v8}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v1

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :cond_f
    move-object v12, v4

    move-object v11, v10

    :cond_10
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "RecurringBuyCreateScheduleResponse is invalid"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_11
    iget-object v1, v11, Lxw0/y;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedLatestCreatedSchedule()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v4

    iget-object v8, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iput-object v11, v2, Lxw0/n;->u:Lxw0/y;

    iput-object v12, v2, Lxw0/n;->v:Ljava/io/Serializable;

    iput-object v1, v2, Lxw0/n;->w:Ljava/lang/Object;

    iput v7, v2, Lxw0/n;->z:I

    invoke-interface {v4, v8, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    goto :goto_6

    :cond_12
    move-object v8, v11

    move-object v4, v12

    :goto_5
    invoke-interface {v1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getRecurringBuyOverview()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    iput-object v8, v2, Lxw0/n;->u:Lxw0/y;

    iput-object v4, v2, Lxw0/n;->v:Ljava/io/Serializable;

    iput-object v1, v2, Lxw0/n;->w:Ljava/lang/Object;

    iput v6, v2, Lxw0/n;->z:I

    invoke-static {v7, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    :goto_6
    return-object v3

    :cond_13
    move-object v3, v1

    move-object v1, v2

    move-object v2, v8

    :goto_7
    check-cast v1, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;

    if-eqz v1, :cond_14

    invoke-interface {v3}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyOverviewResponse;->getRecurringBuyOverview()Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v2, Lxw0/y;->e:Lxw0/j;

    iget-object v1, v1, Lxw0/j;->e:Landroid/content/SharedPreferences;

    const-string v2, "is_recurring_buy_first_order_tnc_agreed"

    invoke-static {v1, v2, v5}, Landroidx/datastore/preferences/protobuf/j1;->z(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    return-object v1

    :cond_15
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "API response is invalid"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_16
    :goto_8
    return-object v9

    :cond_17
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxw0/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxw0/o;

    iget v3, v2, Lxw0/o;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxw0/o;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxw0/o;

    invoke-direct {v2, v0, v1}, Lxw0/o;-><init>(Lxw0/y;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lxw0/o;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxw0/o;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "Unknown error"

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lxw0/o;->v:Ljava/lang/Object;

    check-cast v3, Lrn0/f;

    iget-object v2, v2, Lxw0/o;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lxw0/o;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lxw0/o;->v:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v2, Lxw0/o;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lxw0/o;->u:Lxw0/y;

    move-object/from16 v1, p1

    iput-object v1, v2, Lxw0/o;->v:Ljava/lang/Object;

    iput v7, v2, Lxw0/o;->y:I

    invoke-virtual {v0, v2}, Lxw0/y;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v7, v0

    :goto_1
    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v10, v4, Lkotlin/Result$Failure;

    if-eqz v10, :cond_6

    move-object v4, v9

    :cond_6
    check-cast v4, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    if-nez v4, :cond_7

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "createScheduleRequest return null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_7
    sget-object v10, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity$Companion;

    invoke-virtual {v10, v1, v4}, Lco/mona/android/feature_buy_and_sell/confirm/recurring_buy/ui/RecurringBuyConfirmationActivity$Companion;->open(Landroid/content/Context;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;)Lcg3/p;

    move-result-object v1

    iput-object v7, v2, Lxw0/o;->u:Lxw0/y;

    iput-object v9, v2, Lxw0/o;->v:Ljava/lang/Object;

    iput v6, v2, Lxw0/o;->y:I

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v4, v7

    :goto_2
    check-cast v1, Lrn0/f;

    instance-of v6, v1, Lrn0/e;

    if-eqz v6, :cond_9

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast v1, Lrn0/e;

    iget-object v1, v1, Lrn0/e;->a:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    return-object v1

    :cond_9
    instance-of v6, v1, Lrn0/a;

    if-eqz v6, :cond_a

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v9

    :cond_a
    instance-of v6, v1, Lrn0/b;

    if-eqz v6, :cond_e

    check-cast v1, Lrn0/b;

    iget-object v2, v1, Lrn0/b;->a:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v1, Lrn0/b;->b:Ljava/lang/String;

    if-eqz v2, :cond_c

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    invoke-direct {v3, v2, v1}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_c
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Ljava/lang/Exception;

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    move-object v8, v1

    :goto_3
    invoke-direct {v2, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_e
    instance-of v6, v1, Lrn0/d;

    if-eqz v6, :cond_11

    iput-object v4, v2, Lxw0/o;->u:Lxw0/y;

    iput-object v1, v2, Lxw0/o;->v:Ljava/lang/Object;

    iput v5, v2, Lxw0/o;->y:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v2}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    :goto_4
    return-object v3

    :cond_f
    move-object v3, v1

    move-object v11, v4

    :goto_5
    iget-object v10, v11, Lxw0/y;->g:Lco/mona/android/core/data/ErrorHandler;

    check-cast v3, Lrn0/d;

    iget-object v12, v3, Lrn0/d;->a:Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v13, v8

    goto :goto_6

    :cond_10
    move-object v13, v1

    :goto_6
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3f0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v9

    :cond_11
    instance-of v2, v1, Lrn0/c;

    if-eqz v2, :cond_13

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Ljava/lang/Exception;

    check-cast v1, Lrn0/c;

    iget-object v1, v1, Lrn0/c;->a:Ljava/lang/String;

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    move-object v8, v1

    :goto_7
    invoke-direct {v2, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p1, Lxw0/p;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxw0/p;

    iget v1, v0, Lxw0/p;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw0/p;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw0/p;

    invoke-direct {v0, p0, p1}, Lxw0/p;-><init>(Lxw0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxw0/p;->B:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxw0/p;->D:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lxw0/p;->A:Ljava/math/BigDecimal;

    iget-object v2, v0, Lxw0/p;->z:Ljava/lang/String;

    iget-object v3, v0, Lxw0/p;->y:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    iget-object v4, v0, Lxw0/p;->x:Ljava/lang/String;

    iget-object v5, v0, Lxw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v6, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v0, v0, Lxw0/p;->u:Lxw0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v8, v6

    move-object v6, v1

    move-object v5, v2

    move-object v2, v3

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lxw0/p;->z:Ljava/lang/String;

    iget-object v4, v0, Lxw0/p;->y:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    iget-object v5, v0, Lxw0/p;->x:Ljava/lang/String;

    iget-object v6, v0, Lxw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v8, v0, Lxw0/p;->u:Lxw0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v7, v6

    move-object v6, v8

    :goto_1
    move-object v8, v10

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, Lxw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v5, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v6, v0, Lxw0/p;->u:Lxw0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v6, v0, Lxw0/p;->u:Lxw0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v2, v0, Lxw0/p;->u:Lxw0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lxw0/p;->u:Lxw0/y;

    iput v7, v0, Lxw0/p;->D:I

    iget-object p1, p0, Lxw0/y;->h:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v2, p0

    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iget-object v7, v2, Lxw0/y;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/TradePaymentCardSectionActor;->getPaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v7

    iput-object v2, v0, Lxw0/p;->u:Lxw0/y;

    iput-object p1, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput v6, v0, Lxw0/p;->D:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v10, v2

    move-object v2, p1

    move-object p1, v6

    move-object v6, v10

    :goto_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, v6, Lxw0/y;->c:Lvn2/n1;

    iget-object v7, v7, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v7, Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/Flow;

    iput-object v6, v0, Lxw0/p;->u:Lxw0/y;

    iput-object v2, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p1, v0, Lxw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput v5, v0, Lxw0/p;->D:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v10, v2

    move-object v2, p1

    move-object p1, v5

    move-object v5, v10

    :goto_4
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Currency is not selected"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_a
    instance-of v7, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v7, :cond_c

    invoke-static {v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->STABLE_COIN:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    goto :goto_5

    :cond_b
    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->CRYPTO_WALLET:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    goto :goto_5

    :cond_c
    instance-of v7, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v7, :cond_d

    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->FIAT_WALLET:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    goto :goto_5

    :cond_d
    instance-of v7, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v7, :cond_e

    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->SECURITY_CASH:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    goto :goto_5

    :cond_e
    instance-of v7, v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v7, :cond_17

    sget-object v7, Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    :goto_5
    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Payment currency is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    iget-object v9, v6, Lxw0/y;->c:Lvn2/n1;

    iget-object v9, v9, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v9, Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    iput-object v6, v0, Lxw0/p;->u:Lxw0/y;

    iput-object v5, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object v2, v0, Lxw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p1, v0, Lxw0/p;->x:Ljava/lang/String;

    iput-object v7, v0, Lxw0/p;->y:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    iput-object v8, v0, Lxw0/p;->z:Ljava/lang/String;

    iput v4, v0, Lxw0/p;->D:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    goto :goto_7

    :cond_10
    move-object v10, v5

    move-object v5, p1

    move-object p1, v4

    move-object v4, v7

    move-object v7, v2

    move-object v2, v8

    goto/16 :goto_1

    :goto_6
    check-cast p1, Ljava/math/BigDecimal;

    if-nez p1, :cond_11

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Amount is not ready"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_11
    iget-object v9, v6, Lxw0/y;->d:Lkotlinx/coroutines/flow/m3;

    iput-object v6, v0, Lxw0/p;->u:Lxw0/y;

    iput-object v8, v0, Lxw0/p;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object v7, v0, Lxw0/p;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v5, v0, Lxw0/p;->x:Ljava/lang/String;

    iput-object v4, v0, Lxw0/p;->y:Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;

    iput-object v2, v0, Lxw0/p;->z:Ljava/lang/String;

    iput-object p1, v0, Lxw0/p;->A:Ljava/math/BigDecimal;

    iput v3, v0, Lxw0/p;->D:I

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    :goto_7
    return-object v1

    :cond_12
    move-object v10, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, v10

    move-object v10, v5

    move-object v5, v2

    move-object v2, v4

    move-object v4, v10

    :goto_8
    check-cast p1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    if-nez p1, :cond_13

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Trade schedule is not ready"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_13
    invoke-static {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    move-object v9, v3

    goto :goto_9

    :cond_14
    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :goto_9
    instance-of v1, v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v1, :cond_15

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    goto :goto_a

    :cond_15
    move-object v7, v3

    :goto_a
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v3

    :cond_16
    iget-object v0, v0, Lxw0/y;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v0}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getTimeZoneInTzDbName()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    move-object v7, p1

    invoke-direct/range {v1 .. v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;-><init>(Lco/mona/android/core/data/model/appConfig/RecurringBuyPaymentTypeConfig$RecurringBuyPaymentType;Lco/mona/android/core/data/model/CreditCard;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v1

    :cond_17
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "PaymentType is not supported"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxw0/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxw0/q;

    iget v3, v2, Lxw0/q;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxw0/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxw0/q;

    invoke-direct {v2, v0, v1}, Lxw0/q;-><init>(Lxw0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lxw0/q;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxw0/q;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lxw0/q;->u:Lxw0/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v6, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    sget-object v15, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;->FinishAndReturnError:Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;->toEps24WebViewActivity$default(Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lco/mona/android/core/data/model/WebViewTheme;Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24ErrorHandling;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v0, v2, Lxw0/q;->u:Lxw0/y;

    iput v5, v2, Lxw0/q;->x:I

    invoke-static {v1, v2}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_d

    const-string v3, "eps24_intent_user_cancel"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "User cancelled the payment flow"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    const-string v3, "EPS_REUSLT_ARG"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    goto :goto_2

    :cond_5
    move-object v3, v6

    :goto_2
    if-nez v3, :cond_6

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->UNKNOWN_ERROR:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    :cond_6
    sget-object v4, Lxw0/m;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v4, v4, v7

    if-eq v4, v5, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_7

    const/4 v5, 0x4

    if-eq v4, v5, :cond_7

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Fail to create order: "

    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_7
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "FAIL_REASON_ARG"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FAIL_CUSTOM_REASON_ARG"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "failed_l10n_data"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;->getMessageKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v2

    :cond_9
    new-instance v5, Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {v5}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    if-eqz v4, :cond_b

    new-instance v2, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/creditCard/data/model/Eps24L10nError$L10nErrorData;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v6

    :goto_3
    invoke-direct {v2, v1, v4, v6, v6}, Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v6, v2

    :cond_b
    invoke-virtual {v5, v6}, Lco/mona/android/core/data/model/DefaultApiResponse;->setL10nError(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;)V

    new-instance v1, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v1, v5, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Unable to get payment result"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final e(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lxw0/r;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxw0/r;

    iget v3, v2, Lxw0/r;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxw0/r;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxw0/r;

    invoke-direct {v2, v1, v0}, Lxw0/r;-><init>(Lxw0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lxw0/r;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lxw0/r;->y:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lxw0/r;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v5, v2, Lxw0/r;->u:Lxw0/y;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    :goto_1
    move-object v9, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    iput-object v1, v2, Lxw0/r;->u:Lxw0/y;

    iput-object v4, v2, Lxw0/r;->v:Lco/mona/android/core/base/BaseActivity;

    iput v5, v2, Lxw0/r;->y:I

    invoke-virtual {v1, v2}, Lxw0/y;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    goto :goto_1

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v8, v5, Lxw0/y;->f:Lt51/q;

    new-instance v10, Lxw0/s;

    invoke-direct {v10, v5, v0, v7}, Lxw0/s;-><init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lxw0/t;

    invoke-direct {v11, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v12, Lxw0/u;

    invoke-direct {v12, v5, v0, v7}, Lxw0/u;-><init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lxw0/v;

    invoke-direct {v13, v5, v0, v7}, Lxw0/v;-><init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    new-instance v15, Lxw0/w;

    invoke-direct {v15, v5, v0, v7}, Lxw0/w;-><init>(Lxw0/y;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lxn/a;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lxn/a;-><init>(I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v22, 0xda0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v8 .. v23}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v4, Lws0/p0;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    :try_start_1
    iput-object v7, v2, Lxw0/r;->u:Lxw0/y;

    iput-object v7, v2, Lxw0/r;->v:Lco/mona/android/core/base/BaseActivity;

    iput v6, v2, Lxw0/r;->y:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v0, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_7

    :cond_6
    new-instance v0, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v7, v8}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;-><init>(Ljava/lang/Object;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    :goto_7
    return-object v0

    :cond_7
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
