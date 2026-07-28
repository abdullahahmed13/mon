.class public final Lch2/a4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/Map;

.field public v:I

.field public final synthetic w:Lco/mona/android/specs/NativeGraphicAssetRegistryModule;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/a4;->w:Lco/mona/android/specs/NativeGraphicAssetRegistryModule;

    iput-object p2, p0, Lch2/a4;->x:Ljava/lang/String;

    iput-object p3, p0, Lch2/a4;->y:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/a4;

    iget-object v0, p0, Lch2/a4;->x:Ljava/lang/String;

    iget-object v1, p0, Lch2/a4;->y:Ljava/util/Map;

    iget-object v2, p0, Lch2/a4;->w:Lco/mona/android/specs/NativeGraphicAssetRegistryModule;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/a4;-><init>(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/a4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/a4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/a4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/a4;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lch2/a4;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/a4;->w:Lco/mona/android/specs/NativeGraphicAssetRegistryModule;

    iget-object v1, p0, Lch2/a4;->x:Ljava/lang/String;

    iget-object v3, p0, Lch2/a4;->y:Ljava/util/Map;

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    iput-object v4, p0, Lch2/a4;->u:Ljava/util/Map;

    iput v2, p0, Lch2/a4;->v:I

    new-instance v4, Lag3/k;

    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lag3/k;->u()V

    invoke-static {p1}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->access$getRequestCounter$p(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const-string v5, "graphic_android_"

    invoke-static {v2, v5}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->access$getPendingContinuations$p(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroidx/room/f;

    const/4 v6, 0x3

    invoke-direct {v5, p1, v2, v6}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lag3/k;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    :try_start_0
    invoke-static {p1}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v5

    const-string v7, "onResolveAssetUrl"

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v8

    const-string v9, "requestId"

    invoke-interface {v8, v9, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "key"

    invoke-interface {v8, v9, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v3}, Lfp1/k;->D(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v3

    invoke-interface {v8, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v7, v8}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->access$getPendingContinuations$p(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v4, v6}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lco/mona/android/specs/NativeGraphicAssetRegistryModule;->access$getPendingContinuations$p(Lco/mona/android/specs/NativeGraphicAssetRegistryModule;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v4, v6}, Lag3/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
