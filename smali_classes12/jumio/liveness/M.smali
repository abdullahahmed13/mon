.class public final Ljumio/liveness/M;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/jumio/liveness/StandaloneCameraData;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/jumio/core/camera/CameraDataSettingsModel;


# direct methods
.method public constructor <init>(Lcom/jumio/liveness/StandaloneCameraData;Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/M;->a:Lcom/jumio/liveness/StandaloneCameraData;

    iput-object p2, p0, Ljumio/liveness/M;->b:Landroid/content/Context;

    iput-object p3, p0, Ljumio/liveness/M;->c:Lcom/jumio/core/camera/CameraDataSettingsModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljumio/liveness/M;

    iget-object v0, p0, Ljumio/liveness/M;->a:Lcom/jumio/liveness/StandaloneCameraData;

    iget-object v1, p0, Ljumio/liveness/M;->b:Landroid/content/Context;

    iget-object v2, p0, Ljumio/liveness/M;->c:Lcom/jumio/core/camera/CameraDataSettingsModel;

    invoke-direct {p1, v0, v1, v2, p2}, Ljumio/liveness/M;-><init>(Lcom/jumio/liveness/StandaloneCameraData;Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljumio/liveness/M;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljumio/liveness/M;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/liveness/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljumio/liveness/M;->a:Lcom/jumio/liveness/StandaloneCameraData;

    invoke-virtual {p1}, Lcom/jumio/liveness/CameraData;->getClientLock()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljumio/liveness/M;->b:Landroid/content/Context;

    iget-object v1, p0, Ljumio/liveness/M;->c:Lcom/jumio/core/camera/CameraDataSettingsModel;

    iget-object v2, p0, Ljumio/liveness/M;->a:Lcom/jumio/liveness/StandaloneCameraData;

    monitor-enter p1

    :try_start_0
    sget-object v3, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcom/jumio/core/environment/Environment;->loadDaClientLib(Landroid/content/Context;Z)Z

    sget-object v0, Lcom/jumio/liveness/DaClient2$EventView;->Companion:Lcom/jumio/liveness/DaClient2$EventView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/jumio/liveness/DaClient2$Config;

    const-string v4, "id_liveness"

    invoke-static {v1}, Ljumio/liveness/b;->a(Lcom/jumio/core/camera/CameraDataSettingsModel;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/jumio/liveness/DaClient2$Config;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/jumio/liveness/DaClient2;->Companion:Lcom/jumio/liveness/DaClient2$Companion;

    invoke-virtual {v0, v3}, Lcom/jumio/liveness/DaClient2$Companion;->create(Lcom/jumio/liveness/DaClient2$Config;)Lcom/jumio/liveness/DaClient2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/jumio/liveness/DaClient2;->setEventHandler(Lcom/jumio/liveness/DaClient2$EventHandler;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/jumio/liveness/CameraData;->setDaClient(Lcom/jumio/liveness/DaClient2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-object v0

    :goto_3
    monitor-exit p1

    throw v0
.end method
