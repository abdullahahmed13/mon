.class public final Lcom/segment/analytics/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/segment/analytics/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/segment/analytics/i0;I)V
    .locals 0

    iput p2, p0, Lcom/segment/analytics/g0;->a:I

    iput-object p1, p0, Lcom/segment/analytics/g0;->b:Lcom/segment/analytics/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/segment/analytics/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/segment/analytics/g0;->b:Lcom/segment/analytics/i0;

    iget-object v0, v0, Lcom/segment/analytics/i0;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/segment/analytics/g0;->b:Lcom/segment/analytics/i0;

    invoke-virtual {v1}, Lcom/segment/analytics/i0;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/segment/analytics/g0;->b:Lcom/segment/analytics/i0;

    iget-object v0, v0, Lcom/segment/analytics/i0;->f:Landroidx/media/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
