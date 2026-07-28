.class public final La33/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/mrousavy/camera/react/CameraViewModule;

.field public final synthetic w:I

.field public final synthetic x:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic y:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;Lcom/mrousavy/camera/react/CameraViewModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p4, p0, La33/e0;->v:Lcom/mrousavy/camera/react/CameraViewModule;

    iput p1, p0, La33/e0;->w:I

    iput-object p3, p0, La33/e0;->x:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p2, p0, La33/e0;->y:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, La33/e0;

    iget-object v3, p0, La33/e0;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, La33/e0;->y:Lcom/facebook/react/bridge/Promise;

    iget-object v4, p0, La33/e0;->v:Lcom/mrousavy/camera/react/CameraViewModule;

    iget v1, p0, La33/e0;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La33/e0;-><init>(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;Lcom/mrousavy/camera/react/CameraViewModule;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La33/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, La33/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, La33/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La33/e0;->u:I

    iget-object v3, p0, La33/e0;->v:Lcom/mrousavy/camera/react/CameraViewModule;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, La33/e0;->u:I

    iget p1, p0, La33/e0;->w:I

    invoke-static {v3, p1, p0}, Lcom/mrousavy/camera/react/CameraViewModule;->access$findCameraView(Lcom/mrousavy/camera/react/CameraViewModule;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v5, p1

    check-cast v5, Lcom/mrousavy/camera/react/CameraView;

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result p1

    iget-object v4, p0, La33/e0;->x:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v6, p0, La33/e0;->y:Lcom/facebook/react/bridge/Promise;

    if-eqz p1, :cond_3

    :try_start_0
    sget-object p1, Ly23/a0;->c:Lcom/mrousavy/camera/core/types/TakeSnapshotOptions$Companion;

    invoke-static {v3}, Lcom/mrousavy/camera/react/CameraViewModule;->access$getReactApplicationContext(Lcom/mrousavy/camera/react/CameraViewModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Lcom/mrousavy/camera/core/types/TakeSnapshotOptions$Companion;->fromJSValue(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Ly23/a0;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/bumptech/glide/d;->C(Lcom/mrousavy/camera/react/CameraView;Ly23/a0;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {v6, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {v6, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v2, La33/d0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, La33/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
