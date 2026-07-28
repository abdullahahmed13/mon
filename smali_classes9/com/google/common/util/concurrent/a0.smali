.class public final Lcom/google/common/util/concurrent/a0;
.super Lcom/google/common/util/concurrent/AbstractScheduledService$Scheduler;
.source "SourceFile"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    iput-wide p1, p0, Lcom/google/common/util/concurrent/a0;->a:J

    iput-wide p3, p0, Lcom/google/common/util/concurrent/a0;->b:J

    iput-object p5, p0, Lcom/google/common/util/concurrent/a0;->c:Ljava/util/concurrent/TimeUnit;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/AbstractScheduledService$Scheduler;-><init>(Lcom/google/common/util/concurrent/w;)V

    return-void
.end method


# virtual methods
.method public final schedule(Lcom/google/common/util/concurrent/AbstractService;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/x;
    .locals 7

    new-instance p1, Lxa1/d;

    iget-wide v4, p0, Lcom/google/common/util/concurrent/a0;->b:J

    iget-object v6, p0, Lcom/google/common/util/concurrent/a0;->c:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lcom/google/common/util/concurrent/a0;->a:J

    move-object v0, p2

    move-object v1, p3

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    const/4 p3, 0x6

    invoke-direct {p1, p2, p3}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
