.class public final Llp0/r6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/l3;

.field public final b:Lsr0/d;

.field public final c:Lha/n;

.field public final d:Lxw0/y;

.field public final e:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final i:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

.field public final j:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lsr0/d;Lha/n;Lxw0/y;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/r6;->a:Lkotlinx/coroutines/flow/l3;

    iput-object p2, p0, Llp0/r6;->b:Lsr0/d;

    iput-object p3, p0, Llp0/r6;->c:Lha/n;

    iput-object p4, p0, Llp0/r6;->d:Lxw0/y;

    iput-object p5, p0, Llp0/r6;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, Llp0/r6;->f:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p7, p0, Llp0/r6;->g:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Llp0/r6;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p9, p0, Llp0/r6;->i:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;

    new-instance p2, Laa2/c;

    const-class p5, Llp0/r6;

    const-string p6, "launchReviewJob"

    const/4 p3, 0x2

    const-string p7, "launchReviewJob(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)Lkotlinx/coroutines/Job;"

    const/4 p8, 0x0

    const/16 p9, 0x1d

    move-object p4, p0

    invoke-direct/range {p2 .. p9}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p4, Llp0/r6;->j:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final a(Llp0/r6;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Llp0/n6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/n6;

    iget v1, v0, Llp0/n6;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/n6;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/n6;

    invoke-direct {v0, p0, p2}, Llp0/n6;-><init>(Llp0/r6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/n6;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/n6;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Llp0/n6;->v:Landroid/content/Context;

    iget-object p1, v0, Llp0/n6;->u:Llp0/r6;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Llp0/n6;->v:Landroid/content/Context;

    iget-object p0, v0, Llp0/n6;->u:Llp0/r6;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Llp0/r6;->c:Lha/n;

    iget-object p2, p2, Lha/n;->d:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v2, p2, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const-wide/16 v7, 0x96

    invoke-static {v2, v7, v8, v6}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Llp0/n6;->u:Llp0/r6;

    iput-object p1, v0, Llp0/n6;->v:Landroid/content/Context;

    iput v5, v0, Llp0/n6;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez p2, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput-object p0, v0, Llp0/n6;->u:Llp0/r6;

    iput-object p1, v0, Llp0/n6;->v:Landroid/content/Context;

    iput v4, v0, Llp0/n6;->y:I

    invoke-virtual {p0, p1, p2, v0}, Llp0/r6;->b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iput-object v6, v0, Llp0/n6;->u:Llp0/r6;

    iput-object v6, v0, Llp0/n6;->v:Landroid/content/Context;

    iput v3, v0, Llp0/n6;->y:I

    invoke-virtual {p1, p0, v0}, Llp0/r6;->c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Llp0/k6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llp0/k6;

    iget v1, v0, Llp0/k6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/k6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/k6;

    invoke-direct {v0, p0, p3}, Llp0/k6;-><init>(Llp0/r6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Llp0/k6;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/k6;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lag3/l2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Llp0/j6;

    const/4 v2, 0x0

    invoke-direct {p3, v2, p0, p1, p2}, Llp0/j6;-><init>(Lkotlin/coroutines/Continuation;Llp0/r6;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;)V

    iput v3, v0, Llp0/k6;->w:I

    const-wide/16 p1, 0x640

    invoke-static {p1, p2, p3, v0}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Llp0/m6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/m6;

    iget v3, v2, Llp0/m6;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/m6;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/m6;

    invoke-direct {v2, v0, v1}, Llp0/m6;-><init>(Llp0/r6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Llp0/m6;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/m6;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Llp0/m6;->v:Ljava/lang/Object;

    iget-object v2, v2, Llp0/m6;->u:Llp0/r6;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Llp0/m6;->u:Llp0/r6;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v4

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Llp0/r6;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v7, Laa2/c;

    const-class v10, Lxw0/y;

    const-string v11, "confirmOrderV2"

    const/4 v8, 0x2

    iget-object v9, v0, Llp0/r6;->d:Lxw0/y;

    const-string v12, "confirmOrderV2-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v13, 0x0

    const/16 v14, 0x1b

    invoke-direct/range {v7 .. v14}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_5
    new-instance v8, Laa2/c;

    const-class v11, Lxw0/y;

    const-string v12, "confirmOrder"

    const/4 v9, 0x2

    iget-object v10, v0, Llp0/r6;->d:Lxw0/y;

    const-string v13, "confirmOrder-gIAlu-s(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v14, 0x0

    const/16 v15, 0x1c

    invoke-direct/range {v8 .. v15}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v8

    :goto_2
    iput-object v0, v2, Llp0/m6;->u:Llp0/r6;

    iput v6, v2, Llp0/m6;->y:I

    move-object/from16 v1, p1

    invoke-interface {v7, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v0

    :goto_3
    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v8, Lco/mona/android/core/data/model/ApiException;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, "Unknown error"

    :cond_8
    move-object v9, v4

    const/16 v19, 0xff0

    const/16 v20, 0x0

    iget-object v6, v7, Llp0/r6;->g:Lco/mona/android/core/data/ErrorHandler;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_b

    iput-object v7, v2, Llp0/m6;->u:Llp0/r6;

    iput-object v1, v2, Llp0/m6;->v:Ljava/lang/Object;

    iput v5, v2, Llp0/m6;->y:I

    invoke-virtual {v7, v4, v2}, Llp0/r6;->d(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :goto_5
    return-object v3

    :cond_a
    move-object v3, v1

    move-object v1, v2

    move-object v2, v7

    :goto_6
    check-cast v1, Ljava/lang/String;

    iget-object v4, v2, Llp0/r6;->i:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;->Companion:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult$Companion;

    invoke-virtual {v5, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult$Companion;->failure(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    move-result-object v1

    invoke-virtual {v4, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v2

    move-object v1, v3

    :cond_b
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-nez v2, :cond_d

    check-cast v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    iget-object v2, v7, Llp0/r6;->i:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;->Companion:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult$Companion;->success(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final d(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Llp0/q6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp0/q6;

    iget v1, v0, Llp0/q6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp0/q6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp0/q6;

    invoke-direct {v0, p0, p2}, Llp0/q6;-><init>(Llp0/r6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Llp0/q6;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llp0/q6;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llp0/q6;->u:Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/ApiException;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lco/mona/android/core/data/model/ApiException;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    iget-object v2, p0, Llp0/r6;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v4, p0, Llp0/r6;->f:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v2, v4}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Llp0/q6;->u:Ljava/lang/Throwable;

    iput v3, v0, Llp0/q6;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    return-object p2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
