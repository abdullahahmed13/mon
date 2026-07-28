.class public final Lcom/jumio/analytics/Analytics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/network/ApiBinding;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/analytics/Analytics$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 32\u00020\u0001:\u00013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\nJ)\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\nJ\r\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\r\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u0017\u0010\u001d\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ%\u0010#\u001a\u00020\u00082\n\u0010 \u001a\u0006\u0012\u0002\u0008\u00030\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J%\u0010\'\u001a\u00020\u00082\n\u0010 \u001a\u0006\u0012\u0002\u0008\u00030\u001f2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R&\u00102\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030/0.0-8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/jumio/analytics/Analytics;",
        "Lcom/jumio/core/network/ApiBinding;",
        "Lcom/jumio/core/api/BackendManager;",
        "backendManager",
        "Lcom/jumio/analytics/AnalyticsModel;",
        "analyticsModel",
        "<init>",
        "(Lcom/jumio/core/api/BackendManager;Lcom/jumio/analytics/AnalyticsModel;)V",
        "",
        "configure$jumio_core_release",
        "()V",
        "configure",
        "Lcom/jumio/analytics/AnalyticsEvent;",
        "event",
        "add",
        "(Lcom/jumio/analytics/AnalyticsEvent;)V",
        "flush",
        "",
        "isEnabled",
        "",
        "time",
        "",
        "quota",
        "start",
        "(ZJI)V",
        "resume",
        "pause",
        "stop",
        "canceled",
        "reporting",
        "(Z)V",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "",
        "result",
        "onResult",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V",
        "",
        "error",
        "onError",
        "(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V",
        "a",
        "Lcom/jumio/core/api/BackendManager;",
        "getBackendManager$jumio_core_release",
        "()Lcom/jumio/core/api/BackendManager;",
        "",
        "Ljava/lang/Class;",
        "Lcom/jumio/core/network/ApiCall;",
        "getBindingClasses",
        "()[Ljava/lang/Class;",
        "bindingClasses",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/analytics/Analytics$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;

.field public static g:Lcom/jumio/analytics/Analytics;

.field public static final h:Lcom/jumio/core/util/ConcurrentMutableList;


# instance fields
.field public final a:Lcom/jumio/core/api/BackendManager;

.field public final b:Lcom/jumio/analytics/AnalyticsModel;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/analytics/Analytics$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/jumio/analytics/Analytics;->f:Ljava/lang/Object;

    invoke-static {}, Lcom/jumio/core/util/ConcurrentMutableListKt;->concurrentMutableListOf()Lcom/jumio/core/util/ConcurrentMutableList;

    move-result-object v0

    sput-object v0, Lcom/jumio/analytics/Analytics;->h:Lcom/jumio/core/util/ConcurrentMutableList;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/api/BackendManager;Lcom/jumio/analytics/AnalyticsModel;)V
    .locals 0
    .param p1    # Lcom/jumio/core/api/BackendManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/analytics/AnalyticsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/analytics/Analytics;->a:Lcom/jumio/core/api/BackendManager;

    iput-object p2, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iput-object p2, p0, Lcom/jumio/analytics/Analytics;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/analytics/Analytics;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lcom/jumio/core/api/BackendManager;->addBinding(Lcom/jumio/core/network/ApiBinding;)V

    return-void
.end method

.method public static final a(Lcom/jumio/analytics/Analytics;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/jumio/analytics/Analytics;->a(Z)V

    return-void
.end method

.method public static final synthetic access$getBuffer$cp()Lcom/jumio/core/util/ConcurrentMutableList;
    .locals 1

    sget-object v0, Lcom/jumio/analytics/Analytics;->h:Lcom/jumio/core/util/ConcurrentMutableList;

    return-object v0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/jumio/analytics/Analytics;
    .locals 1

    sget-object v0, Lcom/jumio/analytics/Analytics;->g:Lcom/jumio/analytics/Analytics;

    return-object v0
.end method

.method public static final synthetic access$getInstanceLock$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/jumio/analytics/Analytics;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/jumio/analytics/Analytics;)V
    .locals 0

    sput-object p0, Lcom/jumio/analytics/Analytics;->g:Lcom/jumio/analytics/Analytics;

    return-void
.end method

.method public static synthetic reporting$default(Lcom/jumio/analytics/Analytics;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/analytics/Analytics;->reporting(Z)V

    return-void
.end method

.method public static synthetic start$default(Lcom/jumio/analytics/Analytics;ZJIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/analytics/Analytics;->start(ZJI)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    .line 2
    iget-wide v0, v0, Lcom/jumio/analytics/AnalyticsModel;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/jumio/analytics/Analytics;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lak/t0;

    const/16 v0, 0x16

    invoke-direct {v2, p0, v0}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    .line 5
    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    .line 6
    iget-wide v3, v0, Lcom/jumio/analytics/AnalyticsModel;->e:J

    .line 7
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    .line 8
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/analytics/Analytics;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/jumio/analytics/Analytics;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    .line 13
    iget-object v2, v2, Lcom/jumio/analytics/AnalyticsModel;->a:Lcom/jumio/core/util/ConcurrentMutableList;

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v2, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    .line 16
    iget-object v2, v2, Lcom/jumio/analytics/AnalyticsModel;->a:Lcom/jumio/core/util/ConcurrentMutableList;

    .line 17
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    monitor-exit v1

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 21
    const-string p1, "Analytics"

    const-string v0, "No pending events"

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    :try_start_1
    const-string v1, "Analytics"

    const-string v2, "EventDispatcher.dispatchEvents()"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/jumio/analytics/Analytics;->a:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v1, v0, p1}, Lcom/jumio/core/api/BackendManager;->analytics(Ljava/util/List;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    const-string v1, "Analytics"

    const-string v2, "Exception while event dispatch"

    invoke-static {v1, v2, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object p1, p0, Lcom/jumio/analytics/Analytics;->e:Ljava/lang/Object;

    monitor-enter p1

    .line 26
    :try_start_2
    iget-object v1, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    .line 27
    iget-object v1, v1, Lcom/jumio/analytics/AnalyticsModel;->a:Lcom/jumio/core/util/ConcurrentMutableList;

    const/4 v2, 0x0

    .line 28
    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p1

    throw v0

    :catchall_1
    move-exception p1

    .line 31
    monitor-exit v1

    throw p1
.end method

.method public final add(Lcom/jumio/analytics/AnalyticsEvent;)V
    .locals 2
    .param p1    # Lcom/jumio/analytics/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/analytics/Analytics;->a()V

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-object v0, v0, Lcom/jumio/analytics/AnalyticsModel;->c:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/AnalyticsEvent;->setSessionId(Ljava/util/UUID;)V

    invoke-virtual {p1}, Lcom/jumio/analytics/AnalyticsEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x132

    if-eq v0, v1, :cond_2

    const/16 v1, 0x133

    if-eq v0, v1, :cond_2

    const/16 v1, 0x137

    if-eq v0, v1, :cond_2

    const/16 v1, 0x139

    if-eq v0, v1, :cond_2

    const/16 v1, 0x13c

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-boolean v0, v0, Lcom/jumio/analytics/AnalyticsModel;->g:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/jumio/commons/log/LogUtils;->INSTANCE:Lcom/jumio/commons/log/LogUtils;

    invoke-virtual {v0, p1}, Lcom/jumio/commons/log/LogUtils;->logAnalytics(Lcom/jumio/analytics/AnalyticsEvent;)V

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-object v1, v1, Lcom/jumio/analytics/AnalyticsModel;->a:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget v1, v0, Lcom/jumio/analytics/AnalyticsModel;->d:I

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/jumio/analytics/AnalyticsModel;->a:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget v1, v1, Lcom/jumio/analytics/AnalyticsModel;->d:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/analytics/Analytics;->flush()V

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/analytics/AnalyticsEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x12e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/jumio/analytics/AnalyticsEvent;->getPayload()Lcom/jumio/analytics/c;

    move-result-object p1

    iget-object p1, p1, Lcom/jumio/analytics/c;->a:Ljava/io/Serializable;

    sget-object v0, Lcom/jumio/analytics/a;->a:Lcom/jumio/analytics/a;

    const-string v0, "CREATED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Analytics"

    const-string v0, "-- event was SDKLIFECYCLE -> flush() events"

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/analytics/Analytics;->flush()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-object v0, v0, Lcom/jumio/analytics/AnalyticsModel;->b:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final configure$jumio_core_release()V
    .locals 2

    sget-object v0, Lcom/jumio/analytics/Analytics;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-static {v1, p0}, Lcom/jumio/analytics/Analytics$Companion;->access$setInstance(Lcom/jumio/analytics/Analytics$Companion;Lcom/jumio/analytics/Analytics;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-boolean v1, v0, Lcom/jumio/analytics/AnalyticsModel;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/jumio/analytics/AnalyticsModel;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/analytics/Analytics;->a(Z)V

    :cond_0
    return-void
.end method

.method public final getBackendManager$jumio_core_release()Lcom/jumio/core/api/BackendManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->a:Lcom/jumio/core/api/BackendManager;

    return-object v0
.end method

.method public getBindingClasses()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "+",
            "Lcom/jumio/core/network/ApiCall<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/jumio/core/api/calls/AnalyticsCall;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Lcom/jumio/core/api/calls/AnalyticsCall;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/jumio/analytics/Analytics;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "DATA_EVENTS"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-object v0, v0, Lcom/jumio/analytics/AnalyticsModel;->a:Lcom/jumio/core/util/ConcurrentMutableList;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    return-void
.end method

.method public onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/jumio/core/api/calls/AnalyticsCall;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final reporting(Z)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->a:Lcom/jumio/core/api/BackendManager;

    iget-object v1, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-object v1, v1, Lcom/jumio/analytics/AnalyticsModel;->b:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-virtual {v0, v1, p1}, Lcom/jumio/core/api/BackendManager;->reporting(Ljava/util/List;Z)V

    return-void
.end method

.method public final resume()V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/analytics/Analytics;->a()V

    return-void
.end method

.method public final start(ZJI)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iput-boolean p1, v0, Lcom/jumio/analytics/AnalyticsModel;->g:Z

    iget-boolean v1, v0, Lcom/jumio/analytics/AnalyticsModel;->f:Z

    if-nez v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p2, v0, Lcom/jumio/analytics/AnalyticsModel;->e:J

    iput p4, v0, Lcom/jumio/analytics/AnalyticsModel;->d:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/jumio/analytics/AnalyticsModel;->f:Z

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "create new session Id: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    iget-object v0, v0, Lcom/jumio/analytics/AnalyticsModel;->c:Ljava/util/UUID;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "Analytics"

    invoke-static {v0, p4}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "start with fixed rate at P="

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/jumio/analytics/Analytics;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/analytics/Analytics;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/analytics/Analytics;->pause()V

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->b:Lcom/jumio/analytics/AnalyticsModel;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/jumio/analytics/AnalyticsModel;->f:Z

    sget-object v0, Lcom/jumio/analytics/Analytics;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/jumio/analytics/Analytics$Companion;->access$setInstance(Lcom/jumio/analytics/Analytics$Companion;Lcom/jumio/analytics/Analytics;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jumio/analytics/Analytics;->a(Z)V

    iget-object v0, p0, Lcom/jumio/analytics/Analytics;->a:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0, p0}, Lcom/jumio/core/api/BackendManager;->removeBinding(Lcom/jumio/core/network/ApiBinding;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
