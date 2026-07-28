.class public final Lr51/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lr51/b;->u:Ljava/lang/String;

    iput-object p1, p0, Lr51/b;->v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    iput-object p4, p0, Lr51/b;->w:Ljava/lang/String;

    iput-object p2, p0, Lr51/b;->x:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lr51/b;

    iget-object v4, p0, Lr51/b;->w:Ljava/lang/String;

    iget-object v2, p0, Lr51/b;->x:Lcom/facebook/react/bridge/Promise;

    iget-object v3, p0, Lr51/b;->u:Ljava/lang/String;

    iget-object v1, p0, Lr51/b;->v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lr51/b;-><init>(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr51/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lr51/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lr51/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lr51/b;->x:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lr51/b;->v:Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    const-string/jumbo p1, "yyyy-MM-dd"

    invoke-static {p1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object p1

    iget-object v3, p0, Lr51/b;->u:Ljava/lang/String;

    invoke-static {v3, p1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {v2}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$getPasscodeRepository(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;)Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-result-object v3

    iget-object v4, p0, Lr51/b;->w:Ljava/lang/String;

    invoke-interface {v3, v4, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->createResetPasscode(Ljava/lang/String;Ljava/time/LocalDate;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v3, Lch2/d5;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v1}, Lch2/d5;-><init>(ILcom/facebook/react/bridge/Promise;)V

    new-instance v4, Lr51/a;

    invoke-direct {v4, v1, v2, v0}, Lr51/a;-><init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;I)V

    invoke-virtual {p1, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    const-string/jumbo v4, "success"

    invoke-interface {v3, v4, v0}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorCode"

    invoke-static {v2, p1}, Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;->access$mapErrorCode(Lco/mona/android/feature_passcode/nativemodule/NativePasscodeModule;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
