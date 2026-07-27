.class public final synthetic Lw/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/i;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/r0;


# direct methods
.method public synthetic constructor <init>(Lw/r0;I)V
    .locals 0

    iput p2, p0, Lw/q0;->a:I

    iput-object p1, p0, Lw/q0;->b:Lw/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget v0, p0, Lw/q0;->a:I

    check-cast p1, Ljava/lang/Void;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lsx2/g;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lsx2/g;-><init>(I)V

    iget-object v0, p0, Lw/q0;->b:Lw/r0;

    iget-object v3, v0, Lw/r0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v1, Lw/r0;->f:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v4, Lw/p0;

    invoke-direct {v4, p1}, Lw/p0;-><init>(Lsx2/g;)V

    iget-object p1, v0, Lw/r0;->a:Lw/k;

    invoke-virtual {p1, v4}, Lw/k;->a(Lw/j;)V

    new-instance v0, Lw/r;

    const/4 v5, 0x2

    invoke-direct {v0, p1, v4, v5}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, Lw/p0;->b:Lv1/k;

    iget-object v4, v6, Lv1/k;->b:Lv1/j;

    iget-object p1, p1, Lw/k;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, p1}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Landroidx/camera/core/impl/utils/futures/Futures;->makeTimeoutFuture(JLjava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;ZLcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lw/q0;->b:Lw/r0;

    iget-object p1, p1, Lw/r0;->a:Lw/k;

    iget-object p1, p1, Lw/k;->g:Lw/d2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw/v1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw/v1;-><init>(Lw/d2;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object p1, p0, Lw/q0;->b:Lw/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw/q0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lw/q0;-><init>(Lw/r0;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lw/q0;->b:Lw/r0;

    iget-object p1, p1, Lw/r0;->a:Lw/k;

    iget-object p1, p1, Lw/k;->g:Lw/d2;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lw/d2;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw/q0;->b:Lw/r0;

    iget-object v1, v0, Lw/r0;->e:Le81/c0;

    invoke-virtual {v1}, Le81/c0;->u()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Lv1/h;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Camera2CapturePipeline"

    const-string v3, "ScreenFlashTask#preCapture: enable torch"

    invoke-static {v1, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lw/r0;->a:Lw/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lw/k;->c(Z)V

    invoke-virtual {p1, v2}, Lv1/h;->b(Ljava/lang/Object;)Z

    :goto_0
    const-string p1, "EnableTorchInternal"

    return-object p1
.end method
