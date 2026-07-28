.class public final Lch2/v6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lcom/facebook/react/bridge/Promise;

.field public final synthetic v:Lco/mona/android/specs/NativeUserApiModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativeUserApiModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/v6;->u:Lcom/facebook/react/bridge/Promise;

    iput-object p2, p0, Lch2/v6;->v:Lco/mona/android/specs/NativeUserApiModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/v6;

    iget-object v0, p0, Lch2/v6;->u:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lch2/v6;->v:Lco/mona/android/specs/NativeUserApiModule;

    invoke-direct {p1, v0, v1, p2}, Lch2/v6;-><init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativeUserApiModule;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/v6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/v6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/v6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lch2/v6;->u:Lcom/facebook/react/bridge/Promise;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lch2/v6;->v:Lco/mona/android/specs/NativeUserApiModule;

    invoke-static {v1}, Lco/mona/android/specs/NativeUserApiModule;->access$getCardRepository(Lco/mona/android/specs/NativeUserApiModule;)Lrv/b0;

    move-result-object v1

    invoke-virtual {v1}, Lrv/b0;->getCardCache()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getActivated()Z

    move-result v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move v1, p1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->q([Ljava/lang/Object;)V

    const-string p1, "ERROR"

    const-string v2, "Failed to check card activation status"

    invoke-interface {v0, p1, v2, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
