.class public final Ljumio/liveness/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljumio/liveness/n;

.field public final synthetic b:Ljumio/liveness/B;

.field public final synthetic c:Ljumio/liveness/y;


# direct methods
.method public constructor <init>(Ljumio/liveness/n;Ljumio/liveness/B;Ljumio/liveness/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/m;->a:Ljumio/liveness/n;

    iput-object p2, p0, Ljumio/liveness/m;->b:Ljumio/liveness/B;

    iput-object p3, p0, Ljumio/liveness/m;->c:Ljumio/liveness/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljumio/liveness/m;

    iget-object v0, p0, Ljumio/liveness/m;->a:Ljumio/liveness/n;

    iget-object v1, p0, Ljumio/liveness/m;->b:Ljumio/liveness/B;

    iget-object v2, p0, Ljumio/liveness/m;->c:Ljumio/liveness/y;

    invoke-direct {p1, v0, v1, v2, p2}, Ljumio/liveness/m;-><init>(Ljumio/liveness/n;Ljumio/liveness/B;Ljumio/liveness/y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljumio/liveness/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljumio/liveness/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/liveness/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Ljumio/liveness/m;->a:Ljumio/liveness/n;

    iget-object v0, v0, Ljumio/liveness/n;->b:Lcom/jumio/core/sensors/SensorInterface;

    iget-object v1, p0, Ljumio/liveness/m;->b:Ljumio/liveness/B;

    iget-object v1, v1, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    invoke-interface {v0, v1}, Lcom/jumio/core/sensors/SensorInterface;->start(Landroid/content/Context;)V

    iget-object v0, p0, Ljumio/liveness/m;->b:Ljumio/liveness/B;

    iget-object v0, v0, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/jumio/core/environment/Environment;->loadDaClientLib(Landroid/content/Context;Z)Z

    sget-object v0, Lcom/jumio/liveness/DaClient2$EventView;->Companion:Lcom/jumio/liveness/DaClient2$EventView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljumio/liveness/m;->a:Ljumio/liveness/n;

    iget-object v1, v0, Ljumio/liveness/n;->i:Ljava/lang/Object;

    iget-object v2, p0, Ljumio/liveness/m;->b:Ljumio/liveness/B;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Lcom/jumio/liveness/DaClient2;->Companion:Lcom/jumio/liveness/DaClient2$Companion;

    new-instance v4, Lcom/jumio/liveness/DaClient2$Config;

    iget-object v5, v2, Ljumio/liveness/B;->e:Lcom/jumio/core/data/ScanMode;

    sget-object v6, Lcom/jumio/core/data/ScanMode;->JUMIO_PREMIUM:Lcom/jumio/core/data/ScanMode;

    if-ne v5, v6, :cond_0

    const-string v5, "premium"

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    const-string v5, "standard"

    :goto_0
    iget-object v6, v2, Ljumio/liveness/B;->d:Ljava/nio/ByteBuffer;

    iget-object v2, v2, Ljumio/liveness/B;->b:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/LivenessSettingsModel;->getConfigOverride()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v6, v2}, Lcom/jumio/liveness/DaClient2$Config;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/jumio/liveness/DaClient2$Companion;->create(Lcom/jumio/liveness/DaClient2$Config;)Lcom/jumio/liveness/DaClient2;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Ljumio/liveness/n;->k:Ljumio/liveness/d;

    invoke-virtual {v2, v3}, Lcom/jumio/liveness/DaClient2;->setEventHandler(Lcom/jumio/liveness/DaClient2$EventHandler;)V

    invoke-virtual {v2}, Lcom/jumio/liveness/DaClient2;->start()V

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    iput-object v2, v0, Ljumio/liveness/n;->c:Lcom/jumio/liveness/DaClient2;

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v2, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getAttachClient()I

    move-result v4

    iget-object v2, v0, Ljumio/liveness/n;->c:Lcom/jumio/liveness/DaClient2;

    iget-object v5, v0, Ljumio/liveness/n;->k:Ljumio/liveness/d;

    move-object v6, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljumio/liveness/n;->a(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Ljumio/liveness/m;->a:Ljumio/liveness/n;

    iget-object v1, v0, Ljumio/liveness/n;->j:Ljava/lang/Object;

    iget-object v2, p0, Ljumio/liveness/m;->b:Ljumio/liveness/B;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v3, Lcom/jumio/liveness/LivenessUX;->Companion:Lcom/jumio/liveness/LivenessUX$Companion;

    invoke-static {v2}, Ljumio/liveness/p;->a(Ljumio/liveness/B;)Lcom/jumio/liveness/StandardLivenessConfigurations;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/jumio/liveness/LivenessUX$Companion;->create(Lcom/jumio/liveness/StandardLivenessConfigurations;)Lcom/jumio/liveness/LivenessUX;

    move-result-object v2

    iget-object v3, v0, Ljumio/liveness/n;->l:Ljumio/liveness/K;

    invoke-virtual {v2, v3}, Lcom/jumio/liveness/LivenessUX;->setEventHandler(Lcom/jumio/liveness/LivenessUX$EventHandler;)V

    invoke-virtual {v2, v0}, Lcom/jumio/liveness/LivenessUX;->run(Lcom/jumio/liveness/LivenessUX$RunHandler;)V

    iput-object v2, v0, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v1, "DefaultDaClient"

    const-string v2, "Failed to start liveness!"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v2, "livenessAssetsLoadingFailed"

    const/4 v3, 0x2

    invoke-static {v2, p1, v3, p1}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iget-object p1, p0, Ljumio/liveness/m;->c:Ljumio/liveness/y;

    new-instance v1, Ljumio/liveness/v;

    iget-object p1, p1, Ljumio/liveness/y;->a:Ljumio/liveness/z;

    invoke-direct {v1, p1}, Ljumio/liveness/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljumio/liveness/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
