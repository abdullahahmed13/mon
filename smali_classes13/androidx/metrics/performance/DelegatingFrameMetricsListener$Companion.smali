.class public final Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR$\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "androidx/metrics/performance/DelegatingFrameMetricsListener$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/view/Window;",
        "window",
        "Landroid/view/Window$OnFrameMetricsAvailableListener;",
        "delegate",
        "",
        "addDelegateToWindow",
        "(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)Z",
        "",
        "removeDelegateFromWindow",
        "(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V",
        "Landroid/os/Handler;",
        "frameMetricsHandler",
        "Landroid/os/Handler;",
        "getFrameMetricsHandler$metrics_performance_release",
        "()Landroid/os/Handler;",
        "setFrameMetricsHandler$metrics_performance_release",
        "(Landroid/os/Handler;)V",
        "metrics-performance_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final addDelegateToWindow(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)Z
    .locals 4
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window$OnFrameMetricsAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0f53

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7/a;

    if-nez v2, :cond_2

    new-array v2, v0, [Landroid/view/Window$OnFrameMetricsAvailableListener;

    aput-object p2, v2, v1

    invoke-static {v2}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v1, Ls7/a;

    invoke-direct {v1, p2}, Ls7/a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;->getFrameMetricsHandler$metrics_performance_release()Landroid/os/Handler;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Landroid/os/HandlerThread;

    const-string v2, "FrameMetricsAggregator"

    invoke-direct {p2, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v2, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v2}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;->setFrameMetricsHandler$metrics_performance_release(Landroid/os/Handler;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/metrics/performance/DelegatingFrameMetricsListener$Companion;->getFrameMetricsHandler$metrics_performance_release()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_2
    monitor-enter v2

    :try_start_0
    iget-object p1, v2, Ls7/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_0
    return v0

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public final getFrameMetricsHandler$metrics_performance_release()Landroid/os/Handler;
    .locals 1

    sget-object v0, Ls7/a;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public final removeDelegateFromWindow(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 3
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window$OnFrameMetricsAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0f53

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ls7/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p2, v0, Ls7/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final setFrameMetricsHandler$metrics_performance_release(Landroid/os/Handler;)V
    .locals 0

    sput-object p1, Ls7/a;->c:Landroid/os/Handler;

    return-void
.end method
