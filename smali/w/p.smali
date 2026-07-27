.class public final synthetic Lw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw/c0;

.field public final synthetic c:Lv1/h;


# direct methods
.method public synthetic constructor <init>(Lw/c0;Lv1/h;I)V
    .locals 0

    iput p3, p0, Lw/p;->a:I

    iput-object p1, p0, Lw/p;->b:Lw/c0;

    iput-object p2, p0, Lw/p;->c:Lv1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lw/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw/p;->b:Lw/c0;

    iget-object v1, v0, Lw/c0;->A:Lw/g2;

    iget-object v2, p0, Lw/p;->c:Lv1/h;

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lw/c0;->i(Lw/g2;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/UseCaseAttachState;->isUseCaseAttached(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lw/p;->b:Lw/c0;

    iget-object v1, p0, Lw/p;->c:Lv1/h;

    iget-object v2, v0, Lw/c0;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Lw/c0;->e:Lw/z;

    sget-object v4, Lw/z;->RELEASED:Lw/z;

    if-eq v2, v4, :cond_1

    new-instance v2, Lw/o;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lw/o;-><init>(Lw/c0;I)V

    invoke-static {v2}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v2

    iput-object v2, v0, Lw/c0;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v0, Lw/c0;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    :goto_1
    iget-object v2, v0, Lw/c0;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "release() ignored due to being in state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lw/c0;->e:Lw/z;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_1
    sget-object v3, Lw/z;->RELEASING:Lw/z;

    invoke-virtual {v0, v3}, Lw/c0;->r(Lw/z;)V

    invoke-virtual {v0}, Lw/c0;->b()V

    goto :goto_4

    :pswitch_2
    iget-object v4, v0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    invoke-static {v5, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    sget-object v4, Lw/z;->RELEASING:Lw/z;

    invoke-virtual {v0, v4}, Lw/c0;->r(Lw/z;)V

    iget-object v4, v0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    invoke-static {v4, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lw/c0;->d()V

    goto :goto_4

    :pswitch_3
    iget-object v4, v0, Lw/c0;->i:Lw/a0;

    invoke-virtual {v4}, Lw/a0;->a()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lw/c0;->L:Lv33/i;

    iget-object v4, v4, Lv33/i;->b:Ljava/lang/Object;

    check-cast v4, Ll53/m;

    if-eqz v4, :cond_4

    iget-object v4, v4, Ll53/m;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    :cond_5
    :goto_3
    iget-object v4, v0, Lw/c0;->L:Lv33/i;

    invoke-virtual {v4}, Lv33/i;->a()V

    sget-object v4, Lw/z;->RELEASING:Lw/z;

    invoke-virtual {v0, v4}, Lw/c0;->r(Lw/z;)V

    if-eqz v5, :cond_6

    iget-object v4, v0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    invoke-static {v4, v3}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lw/c0;->d()V

    :cond_6
    :goto_4
    invoke-static {v2, v1}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
