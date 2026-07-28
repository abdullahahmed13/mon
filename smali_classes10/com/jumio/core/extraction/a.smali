.class public final Lcom/jumio/core/extraction/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/jumio/core/extraction/ExtractionClient;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/a;->b:Lcom/jumio/core/extraction/ExtractionClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/jumio/core/extraction/a;

    iget-object v0, p0, Lcom/jumio/core/extraction/a;->b:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-direct {p1, v0, p2}, Lcom/jumio/core/extraction/a;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/jumio/core/extraction/a;

    iget-object v0, p0, Lcom/jumio/core/extraction/a;->b:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-direct {p1, v0, p2}, Lcom/jumio/core/extraction/a;-><init>(Lcom/jumio/core/extraction/ExtractionClient;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/jumio/core/extraction/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/jumio/core/extraction/a;->a:I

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

    iget-object p1, p0, Lcom/jumio/core/extraction/a;->b:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-static {p1}, Lcom/jumio/core/extraction/ExtractionClient;->access$getExtractionSemaphore$p(Lcom/jumio/core/extraction/ExtractionClient;)Llg3/e;

    move-result-object p1

    iput v2, p0, Lcom/jumio/core/extraction/a;->a:I

    check-cast p1, Llg3/h;

    invoke-virtual {p1, p0}, Llg3/h;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/jumio/core/extraction/a;->b:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-static {p1}, Lcom/jumio/core/extraction/ExtractionClient;->access$getExtractionSemaphore$p(Lcom/jumio/core/extraction/ExtractionClient;)Llg3/e;

    move-result-object p1

    iget-object v0, p0, Lcom/jumio/core/extraction/a;->b:Lcom/jumio/core/extraction/ExtractionClient;

    monitor-enter p1

    :try_start_0
    invoke-static {v0}, Lcom/jumio/core/extraction/ExtractionClient;->access$getFrame$p(Lcom/jumio/core/extraction/ExtractionClient;)Lcom/jumio/commons/camera/Frame;

    move-result-object v1

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionClient;->getExtractionArea()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/jumio/core/extraction/ExtractionClient;->process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p1, p0, Lcom/jumio/core/extraction/a;->b:Lcom/jumio/core/extraction/ExtractionClient;

    invoke-static {p1}, Lcom/jumio/core/extraction/ExtractionClient;->access$getFrameRateObserver$p(Lcom/jumio/core/extraction/ExtractionClient;)Lcom/jumio/core/performance/FrameRateObserver;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/jumio/core/performance/FrameRateObserver;->doFrame()V

    return-object v0

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
