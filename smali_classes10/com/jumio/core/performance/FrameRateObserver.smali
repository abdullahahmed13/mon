.class public final Lcom/jumio/core/performance/FrameRateObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/performance/FrameRateObserver$THREAD;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0013B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0012\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/jumio/core/performance/FrameRateObserver;",
        "",
        "",
        "samplingTimeInNs",
        "Lcom/jumio/core/performance/FrameRateCallback;",
        "frameRateCallback",
        "Lcom/jumio/core/performance/FrameRateObserver$THREAD;",
        "thread",
        "<init>",
        "(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V",
        "",
        "start",
        "()V",
        "stop",
        "doFrame",
        "Lcom/jumio/core/performance/a;",
        "getFramePerformance",
        "()Lcom/jumio/core/performance/a;",
        "framePerformance",
        "THREAD",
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


# instance fields
.field public final a:Lcom/jumio/core/performance/b;

.field public final b:Lcom/jumio/core/performance/c;


# direct methods
.method public constructor <init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V
    .locals 1
    .param p3    # Lcom/jumio/core/performance/FrameRateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/performance/FrameRateObserver$THREAD;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/jumio/core/performance/b;

    invoke-direct {v0, p3}, Lcom/jumio/core/performance/b;-><init>(Lcom/jumio/core/performance/FrameRateCallback;)V

    iput-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->a:Lcom/jumio/core/performance/b;

    .line 3
    sget-object p3, Lcom/jumio/core/performance/FrameRateObserver$THREAD;->MAIN:Lcom/jumio/core/performance/FrameRateObserver$THREAD;

    if-ne p4, p3, :cond_0

    .line 4
    new-instance p3, Lcom/jumio/core/performance/d;

    invoke-direct {p3, p1, p2, v0}, Lcom/jumio/core/performance/d;-><init>(JLcom/jumio/core/performance/b;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lcom/jumio/core/performance/e;

    invoke-direct {p3, p1, p2, v0}, Lcom/jumio/core/performance/e;-><init>(JLcom/jumio/core/performance/b;)V

    .line 6
    :goto_0
    iput-object p3, p0, Lcom/jumio/core/performance/FrameRateObserver;->b:Lcom/jumio/core/performance/c;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 7
    sget-object p4, Lcom/jumio/core/performance/FrameRateObserver$THREAD;->WORKER:Lcom/jumio/core/performance/FrameRateObserver$THREAD;

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jumio/core/performance/FrameRateObserver;-><init>(JLcom/jumio/core/performance/FrameRateCallback;Lcom/jumio/core/performance/FrameRateObserver$THREAD;)V

    return-void
.end method


# virtual methods
.method public final doFrame()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->b:Lcom/jumio/core/performance/c;

    instance-of v1, v0, Lcom/jumio/core/performance/e;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/performance/c;->doFrame(J)V

    :cond_0
    return-void
.end method

.method public final getFramePerformance()Lcom/jumio/core/performance/a;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->a:Lcom/jumio/core/performance/b;

    iget-object v1, v0, Lcom/jumio/core/performance/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/jumio/core/performance/b;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v6, v6

    add-double/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/k;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    if-nez v5, :cond_2

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_1

    :cond_2
    int-to-double v5, v5

    div-double v2, v3, v5

    :goto_1
    iget-object v4, v0, Lcom/jumio/core/performance/b;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, Lcom/jumio/core/performance/b;->b:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/jumio/core/performance/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lcom/jumio/core/performance/a;

    double-to-int v2, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Lcom/jumio/core/performance/a;-><init>(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_1
    new-instance v0, Lcom/jumio/core/performance/a;

    invoke-direct {v0}, Lcom/jumio/core/performance/a;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_3
    monitor-exit v1

    throw v0
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->b:Lcom/jumio/core/performance/c;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/jumio/core/performance/c;->d:J

    iget-object v1, v0, Lcom/jumio/core/performance/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/jumio/core/performance/c;->e:Z

    invoke-virtual {v0}, Lcom/jumio/core/performance/c;->b()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/performance/FrameRateObserver;->b:Lcom/jumio/core/performance/c;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/jumio/core/performance/c;->e:Z

    return-void
.end method
