.class public final Lr51/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr51/i;->u:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    iput-object p3, p0, Lr51/i;->v:Ljava/lang/String;

    iput-object p4, p0, Lr51/i;->w:Ljava/lang/String;

    iput-object p2, p0, Lr51/i;->x:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lr51/i;

    iget-object v4, p0, Lr51/i;->w:Ljava/lang/String;

    iget-object v2, p0, Lr51/i;->x:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lr51/i;->u:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    iget-object v3, p0, Lr51/i;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr51/i;-><init>(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr51/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr51/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr51/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr51/i;->x:Lcom/facebook/react/bridge/Promise;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lr51/i;->u:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    invoke-static {p1}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$getPasscodeRepository(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;)Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-result-object p1

    iget-object v1, p0, Lr51/i;->v:Ljava/lang/String;

    iget-object v2, p0, Lr51/i;->w:Ljava/lang/String;

    invoke-interface {p1, v1, v2}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->resetPasscode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lch2/d5;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lch2/d5;-><init>(ILcom/facebook/react/bridge/Promise;)V

    new-instance v2, Lch2/d5;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, Lch2/d5;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, "ERROR"

    const-string v1, "Failed to reset passcode"

    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string/jumbo v2, "success"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
