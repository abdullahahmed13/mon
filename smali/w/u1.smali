.class public final synthetic Lw/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/d2;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLw/d2;)V
    .locals 0

    iput p1, p0, Lw/u1;->a:I

    iput-object p4, p0, Lw/u1;->b:Lw/d2;

    iput-wide p2, p0, Lw/u1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lw/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/u1;->b:Lw/d2;

    iget-wide v1, v0, Lw/d2;->k:J

    iget-wide v3, p0, Lw/u1;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw/d2;->b(Lv1/h;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw/u1;->b:Lw/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/u1;

    iget-wide v2, p0, Lw/u1;->c:J

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3, v0}, Lw/u1;-><init>(IJLw/d2;)V

    iget-object v0, v0, Lw/d2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lw/u1;->b:Lw/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/u1;

    iget-wide v2, p0, Lw/u1;->c:J

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3, v0}, Lw/u1;-><init>(IJLw/d2;)V

    iget-object v0, v0, Lw/d2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lw/u1;->b:Lw/d2;

    iget-wide v1, v0, Lw/d2;->k:J

    iget-wide v3, p0, Lw/u1;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lw/d2;->m:Z

    iget-object v2, v0, Lw/d2;->j:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v0, Lw/d2;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v2, v0, Lw/d2;->t:Lv1/h;

    if-eqz v2, :cond_2

    invoke-static {v1}, Landroidx/camera/core/FocusMeteringResult;->create(Z)Landroidx/camera/core/FocusMeteringResult;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    iput-object v3, v0, Lw/d2;->t:Lv1/h;

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
