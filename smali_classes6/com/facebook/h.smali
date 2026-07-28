.class public final synthetic Lcom/facebook/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    iput p6, p0, Lcom/facebook/h;->a:I

    iput-object p1, p0, Lcom/facebook/h;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/facebook/h;->b:J

    iput-wide p4, p0, Lcom/facebook/h;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/facebook/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/h;->d:Ljava/lang/Object;

    check-cast v0, Lo0/a0;

    iget-object v1, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Encoder is released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    sget-object v1, Lo0/w;->CONFIGURED:Lo0/w;

    invoke-virtual {v0, v1}, Lo0/a0;->i(Lo0/w;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v0, Lo0/a0;->t:Lo0/w;

    sget-object v2, Lo0/w;->STOPPING:Lo0/w;

    invoke-virtual {v0, v2}, Lo0/a0;->i(Lo0/w;)V

    iget-object v2, v0, Lo0/a0;->u:Landroid/util/Range;

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, v3, v5

    if-eqz v5, :cond_4

    iget-wide v5, p0, Lcom/facebook/h;->b:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    iget-object v8, v0, Lo0/a0;->a:Ljava/lang/String;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v7, v5, v3

    if-gez v7, :cond_1

    const-string v5, "The expected stop time is less than the start time. Use current time as stop time."

    invoke-static {v8, v5}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-wide v5, p0, Lcom/facebook/h;->c:J

    :cond_1
    cmp-long v3, v5, v3

    if-ltz v3, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v2

    iput-object v2, v0, Lo0/a0;->u:Landroid/util/Range;

    invoke-static {v5, v6}, Ls90/s1;->p(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Stop on "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lo0/w;->PAUSED:Lo0/w;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lo0/a0;->x:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lo0/a0;->j()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lo0/a0;->w:Z

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lh0/e0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lh0/e0;-><init>(Lo0/a0;I)V

    const-wide/16 v3, 0x3e8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lo0/a0;->y:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "The start time should be before the stop time."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "There should be a \"start\" before \"stop\""

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :goto_1
    :pswitch_3
    return-void

    :pswitch_4
    iget-wide v0, p0, Lcom/facebook/h;->c:J

    iget-object v2, p0, Lcom/facebook/h;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/GraphRequest$OnProgressCallback;

    iget-wide v3, p0, Lcom/facebook/h;->b:J

    invoke-static {v2, v3, v4, v0, v1}, Lcom/facebook/RequestProgress;->a(Lcom/facebook/GraphRequest$OnProgressCallback;JJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
