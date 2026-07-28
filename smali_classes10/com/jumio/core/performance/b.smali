.class public final Lcom/jumio/core/performance/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/performance/FrameRateCallback;


# instance fields
.field public final a:Lcom/jumio/core/performance/FrameRateCallback;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/jumio/core/performance/FrameRateCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/performance/b;->a:Lcom/jumio/core/performance/FrameRateCallback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/performance/b;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/performance/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFramesSampled(I)V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/performance/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/performance/b;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/jumio/core/performance/b;->a:Lcom/jumio/core/performance/FrameRateCallback;

    invoke-interface {v0, p1}, Lcom/jumio/core/performance/FrameRateCallback;->onFramesSampled(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
