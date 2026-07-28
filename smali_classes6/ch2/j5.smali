.class public final Lch2/j5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic v:Lcom/facebook/react/bridge/Promise;

.field public final synthetic w:Lco/mona/android/specs/NativePasscodeModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/j5;->u:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, Lch2/j5;->v:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lch2/j5;->w:Lco/mona/android/specs/NativePasscodeModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/j5;

    iget-object v0, p0, Lch2/j5;->v:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lch2/j5;->w:Lco/mona/android/specs/NativePasscodeModule;

    iget-object v2, p0, Lch2/j5;->u:Lcom/facebook/react/bridge/ReadableMap;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/j5;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/j5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/j5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/j5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "E_RESET_PASSCODE_FAILED"

    iget-object v1, p0, Lch2/j5;->u:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lch2/j5;->v:Lcom/facebook/react/bridge/Promise;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    const-string p1, "resetToken"

    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "E_MISSING_PARAM"

    if-nez p1, :cond_0

    :try_start_1
    const-string p1, "Reset token is required"

    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v4, "newPasscode"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "New passcode is required"

    invoke-interface {v2, v3, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v3, p0, Lch2/j5;->w:Lco/mona/android/specs/NativePasscodeModule;

    invoke-static {v3}, Lco/mona/android/specs/NativePasscodeModule;->access$getPasscodeRepository(Lco/mona/android/specs/NativePasscodeModule;)Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-result-object v3

    invoke-interface {v3, v1, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->resetPasscode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to create reset request"

    invoke-interface {v2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lch2/d5;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, Lch2/d5;-><init>(ILcom/facebook/react/bridge/Promise;)V

    new-instance v3, Lch2/d5;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Lch2/d5;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p1, v1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to reset passcode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
