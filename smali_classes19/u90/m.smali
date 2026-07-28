.class public final Lu90/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Loa/c;

.field public v:Lu90/q;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lu90/q;


# direct methods
.method public constructor <init>(Lu90/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu90/m;->y:Lu90/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lu90/m;

    iget-object v1, p0, Lu90/m;->y:Lu90/q;

    invoke-direct {v0, v1, p2}, Lu90/m;-><init>(Lu90/q;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu90/m;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu90/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lu90/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lu90/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu90/m;->w:I

    iget-object v3, v0, Lu90/m;->y:Lu90/q;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v3, Lu90/q;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lu90/m;->v:Lu90/q;

    iget-object v2, v0, Lu90/m;->u:Loa/c;

    iget-object v4, v0, Lu90/m;->x:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lu90/m;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lu90/m;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v3, Lu90/q;->j0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;

    invoke-virtual {v8}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailSentParam;->getFullPhoneNumber()Ljava/lang/String;

    move-result-object v8

    iput-object v2, v0, Lu90/m;->x:Ljava/lang/Object;

    iput v5, v0, Lu90/m;->w:I

    const-string v5, "email"

    iget-object v9, v3, Lu90/q;->d0:Lfa0/f;

    invoke-virtual {v9, v8, v5, v0}, Lfa0/f;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v5, Loa/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v5, Loa/b;

    if-eqz v8, :cond_5

    move-object v8, v5

    check-cast v8, Loa/b;

    iget-object v8, v8, Loa/b;->b:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Success;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, v0, Lu90/m;->x:Ljava/lang/Object;

    iput-object v5, v0, Lu90/m;->u:Loa/c;

    iput-object v3, v0, Lu90/m;->v:Lu90/q;

    iput v4, v0, Lu90/m;->w:I

    iget-object v4, v3, Lu90/q;->g0:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v3

    :goto_2
    check-cast v4, Lu90/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lu90/a;->g:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x5

    aget-object v8, v8, v9

    iget-object v9, v4, Lu90/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$Notification;

    invoke-direct {v8, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event$Notification;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v8}, Lu90/q;->z(Lu90/q;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailSentUiState$Event;)V

    move-object v10, v5

    move-object v5, v2

    goto :goto_3

    :cond_5
    move-object v10, v2

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v5, Loa/a;

    if-eqz v1, :cond_6

    check-cast v5, Loa/a;

    iget-object v1, v5, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v1, v1, Lco/mona/android/feature_login/domain/data/model/AuthPhoneResult$Failure$CaptchaHalted;

    if-nez v1, :cond_6

    new-instance v11, Ljava/lang/Throwable;

    const-string v1, "Failed send for phone login."

    invoke-direct {v11, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v9, v3, Lu90/q;->b0:Lco/mona/android/core/data/ErrorHandler;

    const-string v12, "EmailSentViewModel_resendEmail_apicheck"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0xef0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
