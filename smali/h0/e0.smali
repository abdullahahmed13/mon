.class public final synthetic Lh0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0/a0;


# direct methods
.method public synthetic constructor <init>(Lo0/a0;I)V
    .locals 0

    iput p2, p0, Lh0/e0;->a:I

    iput-object p1, p0, Lh0/e0;->b:Lo0/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lh0/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh0/e0;->b:Lo0/a0;

    iget-boolean v1, v0, Lo0/a0;->w:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v2, "The data didn\'t reach the expected timestamp before timeout, stop the codec."

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lo0/a0;->x:Ljava/lang/Long;

    invoke-virtual {v0}, Lo0/a0;->j()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo0/a0;->w:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lh0/e0;->b:Lo0/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh0/e0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lh0/e0;-><init>(Lo0/a0;I)V

    iget-object v0, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lh0/e0;->b:Lo0/a0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo0/a0;->B:Z

    iget-boolean v1, v0, Lo0/a0;->A:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lo0/a0;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Lo0/a0;->h()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lh0/e0;->b:Lo0/a0;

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

    :pswitch_3
    sget-object v1, Lo0/w;->PENDING_RELEASE:Lo0/w;

    invoke-virtual {v0, v1}, Lo0/a0;->i(Lo0/w;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0}, Lo0/a0;->f()V

    :goto_0
    :pswitch_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lh0/e0;->b:Lo0/a0;

    iget-object v1, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Encoder is released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0}, Lo0/a0;->g()V

    :goto_1
    return-void

    :pswitch_7
    iget-object v0, p0, Lh0/e0;->b:Lo0/a0;

    invoke-virtual {v0}, Lo0/a0;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, Lnn2/e;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lo0/a0;->h:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lh0/e0;->b:Lo0/a0;

    const-string v1, "Recorder"

    const-string v2, "The source didn\'t become non-streaming before timeout. Waited 1000ms"

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v2, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lh0/n0;->q(Lo0/a0;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
