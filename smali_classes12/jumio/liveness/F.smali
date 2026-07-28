.class public final Ljumio/liveness/F;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljumio/liveness/J;

.field public final synthetic d:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Ljumio/liveness/J;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Ljumio/liveness/F;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ljumio/liveness/F;

    iget-object v1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    iget-object v2, p0, Ljumio/liveness/F;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, v1, v2, p2}, Ljumio/liveness/F;-><init>(Ljumio/liveness/J;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljumio/liveness/F;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljumio/liveness/F;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljumio/liveness/F;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/liveness/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljumio/liveness/F;->a:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ljumio/liveness/F;->b:Ljava/lang/Object;

    check-cast v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/liveness/F;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    invoke-virtual {v1}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v7, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {v1, v7}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    const-string v7, "livenessAssets"

    invoke-virtual {v1, v7}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    move-result-object v8

    invoke-static {p1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    if-nez v8, :cond_5

    iget-object p1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/LivenessScanPartModel;

    sget-object v2, Lcom/jumio/core/data/ScanMode;->FACE_MANUAL:Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v1, v2}, Lcom/jumio/core/models/ScanPartModel;->setMode(Lcom/jumio/core/data/ScanMode;)V

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/LivenessScanPartModel;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/jumio/core/models/LivenessScanPartModel;->setLivenessEnabled(Z)V

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/JVisionScanPart;->initExtractionAndOverlay()V

    iget-object p1, p0, Ljumio/liveness/F;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v6, p0, Ljumio/liveness/F;->a:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v7}, Lcom/jumio/core/cdn/CDNFeatureModel;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    iget-object v2, p0, Ljumio/liveness/F;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v5, p0, Ljumio/liveness/F;->a:I

    invoke-static {p1, v1, v2, p0}, Ljumio/liveness/J;->a(Ljumio/liveness/J;Lcom/jumio/core/cdn/CDNFeatureModel;Lkotlin/jvm/functions/Function1;Ljumio/liveness/F;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_6
    iget-object p1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->getScanPartModel()Lcom/jumio/core/models/ScanPartModel;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/LivenessScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/LivenessScanPartModel;->isFallbackEnabled()Z

    move-result p1

    if-nez p1, :cond_7

    :try_start_1
    iget-object p1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    invoke-virtual {p1}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/Controller;->getContext()Lcom/jumio/core/MobileContext;

    move-result-object p1

    iget-object v2, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    invoke-virtual {v2}, Lcom/jumio/core/scanpart/FaceScanPart;->getLivenessSettingsModel()Lcom/jumio/core/models/LivenessSettingsModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/core/models/LivenessSettingsModel;->getModelInitTimeoutInMs()J

    move-result-wide v5

    invoke-virtual {v8, p1, v5, v6}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->load(Landroid/content/Context;J)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Ljumio/liveness/F;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object v1, p0, Ljumio/liveness/F;->b:Ljava/lang/Object;

    iput v4, p0, Ljumio/liveness/F;->a:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_8

    goto :goto_1

    :catch_0
    iget-object p1, p0, Ljumio/liveness/F;->c:Ljumio/liveness/J;

    iget-object v2, p0, Ljumio/liveness/F;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v4, 0x0

    iput-object v4, p0, Ljumio/liveness/F;->b:Ljava/lang/Object;

    iput v3, p0, Ljumio/liveness/F;->a:I

    invoke-static {p1, v1, v2, p0}, Ljumio/liveness/J;->a(Ljumio/liveness/J;Lcom/jumio/core/cdn/CDNFeatureModel;Lkotlin/jvm/functions/Function1;Ljumio/liveness/F;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_1

    :cond_7
    iget-object p1, p0, Ljumio/liveness/F;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput v2, p0, Ljumio/liveness/F;->a:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_1
    return-object v0

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
