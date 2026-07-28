.class public final Lcom/jumio/analytics/Analytics$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jumio/analytics/Analytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\t\u001a\u00020\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/jumio/analytics/Analytics$Companion;",
        "",
        "Lcom/jumio/analytics/AnalyticsEvent;",
        "event",
        "",
        "add",
        "(Lcom/jumio/analytics/AnalyticsEvent;)V",
        "flush",
        "()V",
        "instanceLock",
        "Ljava/lang/Object;",
        "Lcom/jumio/core/util/ConcurrentMutableList;",
        "buffer",
        "Lcom/jumio/core/util/ConcurrentMutableList;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final access$setInstance(Lcom/jumio/analytics/Analytics$Companion;Lcom/jumio/analytics/Analytics;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getInstanceLock$cp()Ljava/lang/Object;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/jumio/analytics/Analytics;->access$setInstance$cp(Lcom/jumio/analytics/Analytics;)V

    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getBuffer$cp()Lcom/jumio/core/util/ConcurrentMutableList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/analytics/AnalyticsEvent;

    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getInstance$cp()Lcom/jumio/analytics/Analytics;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/jumio/analytics/Analytics;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getBuffer$cp()Lcom/jumio/core/util/ConcurrentMutableList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/core/util/ConcurrentMutableList;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final add(Lcom/jumio/analytics/AnalyticsEvent;)V
    .locals 2
    .param p1    # Lcom/jumio/analytics/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getInstanceLock$cp()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getInstance$cp()Lcom/jumio/analytics/Analytics;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Analytics instance is null -> add to buffer"

    invoke-static {v1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getBuffer$cp()Lcom/jumio/core/util/ConcurrentMutableList;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/jumio/core/util/ConcurrentMutableList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getInstance$cp()Lcom/jumio/analytics/Analytics;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/jumio/analytics/Analytics;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final flush()V
    .locals 2

    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getInstanceLock$cp()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/jumio/analytics/Analytics;->access$getInstance$cp()Lcom/jumio/analytics/Analytics;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/analytics/Analytics;->flush()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
