.class public final Landroidx/camera/view/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/view/h0;->a:I

    iput-object p1, p0, Landroidx/camera/view/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v0, p0, Landroidx/camera/view/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/camera/view/h0;->b:Ljava/lang/Object;

    check-cast p1, Lm43/k;

    invoke-virtual {p1, p2, p3}, Lm43/a;->b(II)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceTexture available. Size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TextureViewImpl"

    invoke-static {p3, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/camera/view/h0;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/camera/view/i0;

    iput-object p1, p2, Landroidx/camera/view/i0;->f:Landroid/graphics/SurfaceTexture;

    iget-object p1, p2, Landroidx/camera/view/i0;->g:Lv1/k;

    if-eqz p1, :cond_0

    iget-object p1, p2, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Surface invalidated "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {p1}, Landroidx/camera/core/SurfaceRequest;->getDeferrableSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/camera/view/i0;->i()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    iget v0, p0, Landroidx/camera/view/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Landroidx/camera/view/h0;->b:Ljava/lang/Object;

    check-cast p1, Lm43/k;

    const/4 v0, 0x0

    iput v0, p1, Lm43/a;->d:I

    iput v0, p1, Lm43/a;->e:I

    iget-object p1, p1, Lm43/a;->a:Lw33/p;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "onSurfaceDestroyed"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lw33/p;->T:Lv33/d;

    invoke-virtual {v3, v1, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Lw33/p;->R(Z)V

    invoke-virtual {p1, v0}, Lw33/p;->Q(Z)V

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/view/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/i0;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/camera/view/i0;->f:Landroid/graphics/SurfaceTexture;

    iget-object v1, v0, Landroidx/camera/view/i0;->g:Lv1/k;

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/camera/view/g0;

    invoke-direct {v2, p0, p1}, Landroidx/camera/view/g0;-><init>(Landroidx/camera/view/h0;Landroid/graphics/SurfaceTexture;)V

    iget-object v3, v0, Landroidx/camera/view/i0;->e:Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    iput-object p1, v0, Landroidx/camera/view/i0;->j:Landroid/graphics/SurfaceTexture;

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to be destroyed"

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget p1, p0, Landroidx/camera/view/h0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/camera/view/h0;->b:Ljava/lang/Object;

    check-cast p1, Lm43/k;

    invoke-virtual {p1, p2, p3}, Lm43/a;->c(II)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceTexture size changed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "x"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextureViewImpl"

    invoke-static {p2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget p1, p0, Landroidx/camera/view/h0;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/camera/view/h0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/view/i0;

    iget-object v0, p1, Landroidx/camera/view/i0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/camera/view/i0;->m:Ljava/util/concurrent/Executor;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
