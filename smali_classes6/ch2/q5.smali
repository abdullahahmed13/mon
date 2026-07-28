.class public final Lch2/q5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lco/mona/android/specs/NativePasskeySetupModule;

.field public final synthetic w:Landroid/app/Activity;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/specs/NativePasskeySetupModule;Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/q5;->u:Ljava/lang/String;

    iput-object p2, p0, Lch2/q5;->v:Lco/mona/android/specs/NativePasskeySetupModule;

    iput-object p3, p0, Lch2/q5;->w:Landroid/app/Activity;

    iput-object p4, p0, Lch2/q5;->x:Ljava/lang/String;

    iput-object p5, p0, Lch2/q5;->y:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lch2/q5;

    iget-object v4, p0, Lch2/q5;->x:Ljava/lang/String;

    iget-object v5, p0, Lch2/q5;->y:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lch2/q5;->u:Ljava/lang/String;

    iget-object v2, p0, Lch2/q5;->v:Lco/mona/android/specs/NativePasskeySetupModule;

    iget-object v3, p0, Lch2/q5;->w:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lch2/q5;-><init>(Ljava/lang/String;Lco/mona/android/specs/NativePasskeySetupModule;Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/q5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/q5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/q5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/q5;->u:Ljava/lang/String;

    const-string v0, "smartWalletLinkNewPasskey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lch2/q5;->x:Ljava/lang/String;

    iget-object v2, p0, Lch2/q5;->w:Landroid/app/Activity;

    iget-object v3, p0, Lch2/q5;->v:Lco/mona/android/specs/NativePasskeySetupModule;

    iget-object v4, p0, Lch2/q5;->y:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1, v4}, Lco/mona/android/specs/NativePasskeySetupModule;->access$launchRecoveryFlow(Lco/mona/android/specs/NativePasskeySetupModule;Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const-string v0, "smartWalletSetup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lco/mona/android/specs/NativePasskeySetupModule;->access$getPasskeyRouter$p(Lco/mona/android/specs/NativePasskeySetupModule;)Lla0/a;

    move-result-object v0

    sget-object v6, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->SMART_WALLET_SETUP:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-virtual {v0, v2, v6}, Lla0/a;->getPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "smartWalletSetupWithExistingPasskey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity;->T:Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;

    sget-object v6, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->SMART_WALLET_SETUP:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    const/4 v7, 0x1

    invoke-virtual {v0, v2, v6, v7}, Lco/mona/android/feature/passkeys/impl/ui/PasskeySetupActivity$Companion;->createPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    if-nez v0, :cond_3

    invoke-static {v3, v5}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightPromise$p(Lco/mona/android/specs/NativePasskeySetupModule;Lcom/facebook/react/bridge/Promise;)V

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    const-string v2, "Unknown navigationId: "

    invoke-static {v2, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "E_UNKNOWN_NAVIGATION_ID"

    invoke-static {v3, v1, v0, v2, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$createResponse(Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lch2/p5;

    const/4 v2, 0x2

    invoke-direct {p1, v4, v3, v1, v2}, Lch2/p5;-><init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;I)V

    new-instance v2, Lch2/p5;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v3, v1, v5}, Lch2/p5;-><init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;I)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v3, p1}, Lco/mona/android/specs/NativePasskeySetupModule;->access$setInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;Lio/reactivex/rxjava3/disposables/Disposable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
