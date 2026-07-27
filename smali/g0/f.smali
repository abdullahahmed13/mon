.class public final synthetic Lg0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg0/f;->a:I

    iput-object p1, p0, Lg0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lg0/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg0/f;->b:Ljava/lang/Object;

    check-cast v0, Lw/k2;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lw/k2;->e:Lw/o1;

    iget-object v1, v0, Lw/k2;->j:Lw/i2;

    sget-object v2, Lw/i2;->SESSION_INITIALIZED:Lw/i2;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lw/z0;

    iget-object v2, v0, Lw/k2;->i:Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/DeferrableSurface;

    instance-of v6, v5, Landroidx/camera/core/impl/SessionProcessorSurface;

    const-string v7, "Surface must be SessionProcessorSurface"

    invoke-static {v6, v7}, Lbp1/d;->i(ZLjava/lang/String;)V

    check-cast v5, Landroidx/camera/core/impl/SessionProcessorSurface;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-direct {v1, p1, v4}, Lw/z0;-><init>(Lw/o1;Ljava/util/ArrayList;)V

    iput-object v1, v0, Lw/k2;->h:Lw/z0;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "== onCaptureSessinStarted (id = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lw/k2;->o:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ProcessingCaptureSession"

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lw/k2;->a:Landroidx/camera/core/impl/SessionProcessor;

    iget-object v1, v0, Lw/k2;->h:Lw/z0;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/SessionProcessor;->onCaptureSessionStart(Landroidx/camera/core/impl/RequestProcessor;)V

    sget-object p1, Lw/i2;->ON_CAPTURE_SESSION_STARTED:Lw/i2;

    iput-object p1, v0, Lw/k2;->j:Lw/i2;

    iget-object p1, v0, Lw/k2;->g:Landroidx/camera/core/impl/SessionConfig;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lw/k2;->c(Landroidx/camera/core/impl/SessionConfig;)V

    :cond_2
    iget-object p1, v0, Lw/k2;->k:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, v0, Lw/k2;->k:Ljava/util/List;

    invoke-virtual {v0, p1}, Lw/k2;->d(Ljava/util/List;)V

    iput-object v3, v0, Lw/k2;->k:Ljava/util/List;

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lg0/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/lifecycle/a;

    invoke-static {v0, p1}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->a(Landroidx/camera/lifecycle/a;Ljava/lang/Object;)Landroidx/camera/lifecycle/ProcessCameraProvider;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
