.class public final Ljumio/liveness/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Ljumio/liveness/n;

.field public final synthetic c:Lcom/jumio/liveness/DaClient2$Event;


# direct methods
.method public constructor <init>(Ljumio/liveness/n;Lcom/jumio/liveness/DaClient2$Event;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    iput-object p2, p0, Ljumio/liveness/h;->c:Lcom/jumio/liveness/DaClient2$Event;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ljumio/liveness/h;

    iget-object v0, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    iget-object v1, p0, Ljumio/liveness/h;->c:Lcom/jumio/liveness/DaClient2$Event;

    invoke-direct {p1, v0, v1, p2}, Ljumio/liveness/h;-><init>(Ljumio/liveness/n;Lcom/jumio/liveness/DaClient2$Event;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Ljumio/liveness/h;

    iget-object v0, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    iget-object v1, p0, Ljumio/liveness/h;->c:Lcom/jumio/liveness/DaClient2$Event;

    invoke-direct {p1, v0, v1, p2}, Ljumio/liveness/h;-><init>(Ljumio/liveness/n;Lcom/jumio/liveness/DaClient2$Event;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/liveness/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/liveness/h;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    invoke-virtual {p1}, Ljumio/liveness/n;->a()Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    iget-object p1, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getLivenessFinished()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object p1, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object p1, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    iget-object p1, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    iget-object p1, p1, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    invoke-direct {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;-><init>()V

    iget-object v3, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    iget-object v4, p0, Ljumio/liveness/h;->c:Lcom/jumio/liveness/DaClient2$Event;

    iget-object v5, p1, Ljumio/liveness/B;->e:Lcom/jumio/core/data/ScanMode;

    sget-object v6, Lcom/jumio/core/data/ScanMode;->JUMIO_PREMIUM:Lcom/jumio/core/data/ScanMode;

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    :goto_0
    invoke-virtual {v1, v6}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setType(Lcom/jumio/core/data/ScanMode;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setPassed(Ljava/lang/Boolean;)V

    iget-object v3, v3, Ljumio/liveness/n;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p1, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    invoke-static {v4, v6}, Ljumio/liveness/p;->b(Lcom/jumio/liveness/DaClient2$Event;Lcom/jumio/core/MobileContext;)[Lcom/jumio/commons/camera/ImageData;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setFrames([Lcom/jumio/commons/camera/ImageData;)V

    iget-object p1, p1, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    invoke-static {v4, p1}, Ljumio/liveness/p;->a(Lcom/jumio/liveness/DaClient2$Event;Lcom/jumio/core/MobileContext;)Lcom/jumio/core/util/FileData;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setBlob(Lcom/jumio/core/util/FileData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object p1, Lcom/jumio/core/data/image/ImageState;->SAVED:Lcom/jumio/core/data/image/ImageState;

    invoke-virtual {v1, p1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;->setState(Lcom/jumio/core/data/image/ImageState;)V

    iget-object p1, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    iget-object p1, p1, Ljumio/liveness/n;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    invoke-interface {p1}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v3, Ljumio/liveness/g;

    iget-object v4, p0, Ljumio/liveness/h;->b:Ljumio/liveness/n;

    invoke-direct {v3, v4, v1, v5}, Ljumio/liveness/g;-><init>(Ljumio/liveness/n;Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Ljumio/liveness/h;->a:I

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v3

    throw p1
.end method
