.class public final Lch2/f5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/specs/NativePasscodeModule;

.field public final synthetic v:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/f5;->u:Lco/mona/android/specs/NativePasscodeModule;

    iput-object p2, p0, Lch2/f5;->v:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/f5;

    iget-object v0, p0, Lch2/f5;->u:Lco/mona/android/specs/NativePasscodeModule;

    iget-object v1, p0, Lch2/f5;->v:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p1, v0, v1, p2}, Lch2/f5;-><init>(Lco/mona/android/specs/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/f5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/f5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lch2/f5;->v:Lcom/facebook/react/bridge/Promise;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lch2/f5;->u:Lco/mona/android/specs/NativePasscodeModule;

    invoke-static {p1}, Lco/mona/android/specs/NativePasscodeModule;->access$getSettingRepository(Lco/mona/android/specs/NativePasscodeModule;)Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->saveFingerprintPref(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lch2/d5;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lch2/d5;-><init>(ILcom/facebook/react/bridge/Promise;)V

    new-instance v2, Lch2/d5;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lch2/d5;-><init>(ILcom/facebook/react/bridge/Promise;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to enroll biometrics: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "E_BIOMETRIC_ENROLL_FAILED"

    invoke-interface {v0, v2, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
