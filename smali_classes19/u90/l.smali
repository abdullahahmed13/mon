.class public final Lu90/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lu90/q;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lu90/q;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu90/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu90/l;->x:Lu90/q;

    iput-object p2, p0, Lu90/l;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lu90/l;

    iget-object v1, p0, Lu90/l;->x:Lu90/q;

    iget-object v2, p0, Lu90/l;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lu90/l;-><init>(Lu90/q;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu90/l;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu90/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu90/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu90/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lu90/l;->v:I

    iget-object v3, v1, Lu90/l;->x:Lu90/q;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v3, Lu90/q;->h0:Lkotlinx/coroutines/flow/e4;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lu90/l;->u:Lu90/q;

    iget-object v2, v1, Lu90/l;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v9, v2

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lu90/l;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p1

    :cond_2
    move-object v9, v2

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lu90/l;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_2
    iget-object v8, v3, Lu90/q;->e0:Lfa0/c;

    iget-object v9, v3, Lu90/q;->f0:Ljava/lang/String;

    iget-object v10, v1, Lu90/l;->y:Ljava/lang/String;

    iput-object v2, v1, Lu90/l;->w:Ljava/lang/Object;

    iput v5, v1, Lu90/l;->v:I

    invoke-virtual {v8, v9, v10, v7, v1}, Lfa0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v5, v0, :cond_2

    goto :goto_2

    :goto_0
    :try_start_3
    check-cast v5, Loa/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v5, Loa/a;

    if-eqz v2, :cond_5

    move-object v2, v5

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    const-string v8, "account_locked"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$NavigationEvent$AccountLocked;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$NavigationEvent$AccountLocked;

    invoke-static {v3, v2}, Lu90/q;->z(Lu90/q;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;)V

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v10, v0

    goto :goto_4

    :cond_4
    const-string v8, "__captcha_halted"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v8, v3, Lu90/q;->b0:Lco/mona/android/core/data/ErrorHandler;

    const-string v11, "EmailSentViewModel_resendEmail_apicheck"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3d0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    :goto_1
    instance-of v2, v5, Loa/b;

    if-eqz v2, :cond_7

    check-cast v5, Loa/b;

    iget-object v2, v5, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v3, Lu90/q;->g0:Lkotlinx/coroutines/flow/Flow;

    iput-object v9, v1, Lu90/l;->w:Ljava/lang/Object;

    iput-object v3, v1, Lu90/l;->u:Lu90/q;

    iput v4, v1, Lu90/l;->v:I

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v3

    :goto_3
    check-cast v2, Lu90/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lu90/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x5

    aget-object v4, v4, v5

    iget-object v5, v2, Lu90/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$Notification;

    invoke-direct {v4, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$Notification;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, Lu90/q;->z(Lu90/q;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;)V
    :try_end_3
    .catch Lretrofit2/HttpException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v7, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v8, v3, Lu90/q;->b0:Lco/mona/android/core/data/ErrorHandler;

    const-string v11, "EmailSentViewModel_resendEmail_apicheck"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0xef0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
