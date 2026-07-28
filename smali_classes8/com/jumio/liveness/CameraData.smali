.class public abstract Lcom/jumio/liveness/CameraData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/camera/CameraDataInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010.\u001a\u00020)8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/jumio/liveness/CameraData;",
        "Lcom/jumio/core/camera/CameraDataInterface;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/camera/CameraDataSettingsModel;",
        "cameraDataSettingsModel",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "",
        "init",
        "(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V",
        "start",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "sendFrame",
        "(Lcom/jumio/commons/camera/Frame;)V",
        "stop",
        "destroy",
        "Lcom/jumio/core/camera/CameraDataResult;",
        "getResult",
        "()Lcom/jumio/core/camera/CameraDataResult;",
        "Lcom/jumio/liveness/DaClient2$Event;",
        "event",
        "saveEvent",
        "(Lcom/jumio/liveness/DaClient2$Event;)V",
        "Lcom/jumio/liveness/DaClient2;",
        "a",
        "Lcom/jumio/liveness/DaClient2;",
        "getDaClient",
        "()Lcom/jumio/liveness/DaClient2;",
        "setDaClient",
        "(Lcom/jumio/liveness/DaClient2;)V",
        "daClient",
        "b",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "getScopeProvider",
        "()Lcom/jumio/core/scope/ScopeProviderInterface;",
        "setScopeProvider",
        "(Lcom/jumio/core/scope/ScopeProviderInterface;)V",
        "",
        "c",
        "Ljava/lang/Object;",
        "getClientLock",
        "()Ljava/lang/Object;",
        "clientLock",
        "",
        "getTimestamp",
        "()J",
        "timestamp",
        "jumio-liveness_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/jumio/liveness/DaClient2;

.field public b:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Lcom/jumio/core/camera/CameraDataResult;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/jumio/liveness/CameraData;->c:Ljava/lang/Object;

    new-instance v0, Lcom/jumio/core/camera/CameraDataResult;

    invoke-direct {v0}, Lcom/jumio/core/camera/CameraDataResult;-><init>()V

    iput-object v0, p0, Lcom/jumio/liveness/CameraData;->f:Lcom/jumio/core/camera/CameraDataResult;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/jumio/liveness/CameraData;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/jumio/liveness/CameraData;Lcom/jumio/liveness/DaClient2$Event;ZLorg/json/JSONObject;)Lkotlin/Unit;
    .locals 13

    move-object/from16 v0, p3

    .line 10
    iget-object p0, p0, Lcom/jumio/liveness/CameraData;->f:Lcom/jumio/core/camera/CameraDataResult;

    .line 11
    new-instance v1, Lcom/jumio/core/camera/CameraStatistics;

    .line 12
    sget-object v2, Ljumio/liveness/b;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/jumio/liveness/DaClient2$Event;->getTimestamp()J

    move-result-wide v3

    .line 15
    sget-object p1, Ljumio/liveness/b;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 17
    sget-object p1, Ljumio/liveness/b;->g:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 19
    sget-object p1, Ljumio/liveness/b;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v0, v1

    move v1, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move v5, p2

    .line 21
    invoke-direct/range {v0 .. v12}, Lcom/jumio/core/camera/CameraStatistics;-><init>(IJLjava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-virtual {p0, v0}, Lcom/jumio/core/camera/CameraDataResult;->addStatistics(Lcom/jumio/core/camera/CameraStatistics;)V

    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$requestData(Lcom/jumio/liveness/CameraData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/jumio/liveness/CameraData;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->a:Lcom/jumio/liveness/DaClient2;

    if-eqz v1, :cond_1

    const-string v2, "camera_liveness_req_status"

    const-string v3, "start_sn"

    iget v4, p0, Lcom/jumio/liveness/CameraData;->d:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 3
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getTimestamp()J

    move-result-wide v4

    .line 5
    invoke-virtual {v1}, Lcom/jumio/liveness/DaClient2;->isClosed()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v6, Lcom/jumio/liveness/DaClient2$Event;

    invoke-direct {v6, v2, v4, v5, v3}, Lcom/jumio/liveness/DaClient2$Event;-><init>(Ljava/lang/String;J[Lkotlin/Pair;)V

    invoke-virtual {v1, v6}, Lcom/jumio/liveness/DaClient2;->sendEvent(Lcom/jumio/liveness/DaClient2$Event;)V

    .line 7
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 8
    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    .line 9
    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/liveness/CameraData;->b:Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object v0, p0, Lcom/jumio/liveness/CameraData;->a:Lcom/jumio/liveness/DaClient2;

    return-void
.end method

.method public final getClientLock()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/liveness/CameraData;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final getDaClient()Lcom/jumio/liveness/DaClient2;
    .locals 1

    iget-object v0, p0, Lcom/jumio/liveness/CameraData;->a:Lcom/jumio/liveness/DaClient2;

    return-object v0
.end method

.method public getResult()Lcom/jumio/core/camera/CameraDataResult;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/liveness/CameraData;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->f:Lcom/jumio/core/camera/CameraDataResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;
    .locals 1

    iget-object v0, p0, Lcom/jumio/liveness/CameraData;->b:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public init(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/camera/CameraDataSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p3, p0, Lcom/jumio/liveness/CameraData;->b:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-void
.end method

.method public final saveEvent(Lcom/jumio/liveness/DaClient2$Event;)V
    .locals 19
    .param p1    # Lcom/jumio/liveness/DaClient2$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/jumio/liveness/CameraData;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Ljumio/liveness/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/jumio/liveness/DaClient2$Event;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    sget-object v4, Ljumio/liveness/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/jumio/liveness/DaClient2$Event;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    sget-object v4, Ljumio/liveness/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/jumio/liveness/DaClient2$Event;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_3

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iput v4, v1, Lcom/jumio/liveness/CameraData;->d:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    if-eqz v11, :cond_5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljumio/liveness/b;->d:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/pager/g;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v0, v11, v5}, Landroidx/compose/foundation/pager/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v3, v4}, Lcom/jumio/core/util/JsonUtilKt;->forEach(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    iget-object v3, v1, Lcom/jumio/liveness/CameraData;->f:Lcom/jumio/core/camera/CameraDataResult;

    new-instance v6, Lcom/jumio/core/camera/CameraStatistics;

    iget v7, v1, Lcom/jumio/liveness/CameraData;->d:I

    invoke-virtual {v0}, Lcom/jumio/liveness/DaClient2$Event;->getTimestamp()J

    move-result-wide v8

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x74

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v18}, Lcom/jumio/core/camera/CameraStatistics;-><init>(IJLjava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v6}, Lcom/jumio/core/camera/CameraDataResult;->addStatistics(Lcom/jumio/core/camera/CameraStatistics;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2

    throw v0
.end method

.method public sendFrame(Lcom/jumio/commons/camera/Frame;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final setDaClient(Lcom/jumio/liveness/DaClient2;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/liveness/CameraData;->a:Lcom/jumio/liveness/DaClient2;

    return-void
.end method

.method public final setScopeProvider(Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/liveness/CameraData;->b:Lcom/jumio/core/scope/ScopeProviderInterface;

    return-void
.end method

.method public start()V
    .locals 5

    iget-object v0, p0, Lcom/jumio/liveness/CameraData;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->a:Lcom/jumio/liveness/DaClient2;

    if-eqz v1, :cond_0

    const-string v2, "camera_liveness_start"

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getTimestamp()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljumio/liveness/c;->a(Lcom/jumio/liveness/DaClient2;Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->a()V

    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->b:Lcom/jumio/core/scope/ScopeProviderInterface;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ljumio/liveness/a;

    invoke-direct {v3, p0, v2}, Ljumio/liveness/a;-><init>(Lcom/jumio/liveness/CameraData;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/jumio/liveness/CameraData;->e:Lkotlinx/coroutines/Job;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, Lcom/jumio/liveness/CameraData;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->a()V

    iget-object v1, p0, Lcom/jumio/liveness/CameraData;->a:Lcom/jumio/liveness/DaClient2;

    if-eqz v1, :cond_1

    const-string v2, "camera_liveness_end"

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getTimestamp()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljumio/liveness/c;->a(Lcom/jumio/liveness/DaClient2;Ljava/lang/String;J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
