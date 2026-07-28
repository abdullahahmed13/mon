.class public final Lcom/jumio/sdk/preload/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/jumio/sdk/preload/a;

    invoke-direct {v0, p2}, Lcom/jumio/sdk/preload/a;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jumio/sdk/preload/a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/jumio/sdk/preload/a;

    invoke-direct {v0, p2}, Lcom/jumio/sdk/preload/a;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/jumio/sdk/preload/a;->c:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/jumio/sdk/preload/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/jumio/sdk/preload/a;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/jumio/sdk/preload/a;->a:Ljava/util/Iterator;

    iget-object v3, p0, Lcom/jumio/sdk/preload/a;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/jumio/sdk/preload/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/jumio/sdk/preload/a;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/jumio/sdk/preload/JumioPreloader;->access$getCdnModelLoader$p()Lcom/jumio/core/preload/e;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    iput-object p1, p0, Lcom/jumio/sdk/preload/a;->c:Ljava/lang/Object;

    iput v3, p0, Lcom/jumio/sdk/preload/a;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v3, Lcom/jumio/core/preload/b;

    invoke-direct {v3, v1, v4}, Lcom/jumio/core/preload/b;-><init>(Lcom/jumio/core/preload/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6

    invoke-static {}, Lcom/jumio/sdk/preload/JumioPreloader;->access$getCallback$p()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/preload/JumioPreloadCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/jumio/sdk/preload/JumioPreloadCallback;->preloadFinished()V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-static {}, Lcom/jumio/sdk/preload/JumioPreloader;->access$getPluginRegistry$p()Lcom/jumio/core/plugins/PluginRegistryInterface;

    move-result-object p1

    if-nez p1, :cond_7

    move-object p1, v4

    :cond_7
    invoke-interface {p1}, Lcom/jumio/core/plugins/PluginRegistryInterface;->getAvailablePlugins()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/plugins/b;

    invoke-static {}, Lcom/jumio/sdk/preload/JumioPreloader;->access$getCdnModelLoader$p()Lcom/jumio/core/preload/e;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    iput-object v3, p0, Lcom/jumio/sdk/preload/a;->c:Ljava/lang/Object;

    iput-object v1, p0, Lcom/jumio/sdk/preload/a;->a:Ljava/util/Iterator;

    iput v2, p0, Lcom/jumio/sdk/preload/a;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/jumio/core/preload/d;

    invoke-direct {v6, p1, v3, v5, v4}, Lcom/jumio/core/preload/d;-><init>(Lcom/jumio/core/plugins/b;Ljava/util/List;Lcom/jumio/core/preload/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_a
    invoke-static {}, Lcom/jumio/sdk/preload/JumioPreloader;->access$getCallback$p()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/sdk/preload/JumioPreloadCallback;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/jumio/sdk/preload/JumioPreloadCallback;->preloadFinished()V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
