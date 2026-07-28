.class public final Lw33/e;
.super Lw33/p;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final U:Lz33/a;

.field public V:Landroid/hardware/Camera;

.field public W:I


# direct methods
.method public constructor <init>(Lv33/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lw33/p;-><init>(Lv33/i;)V

    sget-object p1, Lz33/a;->a:Lz33/a;

    if-nez p1, :cond_0

    new-instance p1, Lz33/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lz33/a;->a:Lz33/a;

    :cond_0
    sget-object p1, Lz33/a;->a:Lz33/a;

    iput-object p1, p0, Lw33/e;->U:Lz33/a;

    return-void
.end method


# virtual methods
.method public final B(F[F[Landroid/graphics/PointF;Z)V
    .locals 8

    iget v2, p0, Lw33/p;->u:F

    iput p1, p0, Lw33/p;->u:F

    iget-object p1, p0, Lw33/p;->d:Le43/e;

    const-string v6, "exposure correction"

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v6}, Le43/e;->e(ILjava/lang/String;)V

    sget-object v7, Le43/b;->ENGINE:Le43/b;

    new-instance v0, Lw33/c;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lw33/c;-><init>(Lw33/e;FZ[F[Landroid/graphics/PointF;)V

    invoke-virtual {p1, v6, v7, v0}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Lcom/otaliastudios/cameraview/controls/g;)V
    .locals 4

    iget-object v0, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    iput-object p1, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "flash ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    new-instance v2, Lsc3/m1;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v0, p1, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(I)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lw33/p;->k:I

    return-void
.end method

.method public final E(Z)V
    .locals 0

    iput-boolean p1, p0, Lw33/p;->l:Z

    return-void
.end method

.method public final F(Lcom/otaliastudios/cameraview/controls/i;)V
    .locals 4

    iget-object v0, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    iput-object p1, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hdr ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    new-instance v2, Lsc3/m1;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v0, p1, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Landroid/location/Location;)V
    .locals 3

    iget-object v0, p0, Lw33/p;->s:Landroid/location/Location;

    iput-object p1, p0, Lw33/p;->s:Landroid/location/Location;

    sget-object p1, Le43/b;->ENGINE:Le43/b;

    new-instance v1, Lm43/j;

    invoke-direct {v1, p0, v0}, Lm43/j;-><init>(Lw33/e;Landroid/location/Location;)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    const-string v2, "location"

    invoke-virtual {v0, v2, p1, v1}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lcom/otaliastudios/cameraview/controls/k;)V
    .locals 3

    sget-object v0, Lcom/otaliastudios/cameraview/controls/k;->JPEG:Lcom/otaliastudios/cameraview/controls/k;

    if-ne p1, v0, :cond_0

    iput-object p1, p0, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported picture format: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I(Z)V
    .locals 4

    iget-boolean v0, p0, Lw33/p;->v:Z

    iput-boolean p1, p0, Lw33/p;->v:Z

    const-string v1, "play sounds ("

    const-string v2, ")"

    invoke-static {v1, v2, p1}, Lorg/spongycastle/crypto/engines/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    new-instance v2, Landroidx/media3/ui/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Landroidx/media3/ui/b;-><init>(Ljava/lang/Object;ZI)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v0, p1, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(F)V
    .locals 4

    iput p1, p0, Lw33/p;->y:F

    const-string v0, "preview fps ("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, LQfgSZK/a;->m(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    new-instance v2, Lw33/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lw33/d;-><init>(Lw33/p;FI)V

    iget-object p1, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {p1, v0, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(Lcom/otaliastudios/cameraview/controls/n;)V
    .locals 4

    iget-object v0, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    iput-object p1, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "white balance ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    new-instance v2, Lsc3/m1;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v0, p1, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(F[Landroid/graphics/PointF;Z)V
    .locals 4

    iget v0, p0, Lw33/p;->t:F

    iput p1, p0, Lw33/p;->t:F

    iget-object p1, p0, Lw33/p;->d:Le43/e;

    const-string v1, "zoom"

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v1}, Le43/e;->e(ILjava/lang/String;)V

    sget-object v2, Le43/b;->ENGINE:Le43/b;

    new-instance v3, Lw33/b;

    invoke-direct {v3, p0, v0, p3, p2}, Lw33/b;-><init>(Lw33/e;FZ[Landroid/graphics/PointF;)V

    invoke-virtual {p1, v1, v2, v3}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lcom/otaliastudios/cameraview/gesture/a;Lao1/o;Landroid/graphics/PointF;)V
    .locals 8

    sget-object v0, Le43/b;->BIND:Le43/b;

    new-instance v1, La33/d0;

    const/16 v2, 0xb

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, v3, Lw33/p;->d:Le43/e;

    const-string p2, "auto focus"

    invoke-virtual {p1, p2, v0, v1}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Landroid/hardware/Camera$Parameters;)V
    .locals 2

    iget-object v0, p0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v1, Lcom/otaliastudios/cameraview/controls/j;->VIDEO:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    invoke-virtual {p0, p1}, Lw33/e;->T(Landroid/hardware/Camera$Parameters;)V

    sget-object v0, Lcom/otaliastudios/cameraview/controls/g;->OFF:Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {p0, p1, v0}, Lw33/e;->V(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/g;)Z

    invoke-virtual {p0, p1}, Lw33/e;->X(Landroid/hardware/Camera$Parameters;)V

    sget-object v0, Lcom/otaliastudios/cameraview/controls/n;->AUTO:Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {p0, p1, v0}, Lw33/e;->a0(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/n;)Z

    sget-object v0, Lcom/otaliastudios/cameraview/controls/i;->OFF:Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {p0, p1, v0}, Lw33/e;->W(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/i;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw33/e;->b0(Landroid/hardware/Camera$Parameters;F)Z

    invoke-virtual {p0, p1, v0}, Lw33/e;->U(Landroid/hardware/Camera$Parameters;F)Z

    iget-boolean v1, p0, Lw33/p;->v:Z

    invoke-virtual {p0, v1}, Lw33/e;->Y(Z)Z

    invoke-virtual {p0, p1, v0}, Lw33/e;->Z(Landroid/hardware/Camera$Parameters;F)Z

    return-void
.end method

.method public final T(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/j;->VIDEO:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v1, v2, :cond_0

    const-string v1, "continuous-video"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "continuous-picture"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "infinity"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "fixed"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final U(Landroid/hardware/Camera$Parameters;F)Z
    .locals 3

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-boolean v1, v0, Lv33/e;->l:Z

    if-eqz v1, :cond_2

    iget p2, v0, Lv33/e;->n:F

    iget v0, v0, Lv33/e;->m:F

    iget v1, p0, Lw33/p;->u:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, p2

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iput p2, p0, Lw33/p;->u:F

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v0

    div-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    iput p2, p0, Lw33/p;->u:F

    const/4 p1, 0x0

    return p1
.end method

.method public final V(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/g;)Z
    .locals 2

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-object v1, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {v0, v1}, Lv33/e;->a(Lcom/otaliastudios/cameraview/controls/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    iget-object v0, p0, Lw33/e;->U:Lz33/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz33/a;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    const/4 p1, 0x0

    return p1
.end method

.method public final W(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/i;)Z
    .locals 2

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-object v1, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {v0, v1}, Lv33/e;->a(Lcom/otaliastudios/cameraview/controls/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    iget-object v0, p0, Lw33/e;->U:Lz33/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz33/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    const/4 p1, 0x0

    return p1
.end method

.method public final X(Landroid/hardware/Camera$Parameters;)V
    .locals 2

    iget-object v0, p0, Lw33/p;->s:Landroid/location/Location;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsLatitude(D)V

    iget-object v0, p0, Lw33/p;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsLongitude(D)V

    iget-object v0, p0, Lw33/p;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getAltitude()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsAltitude(D)V

    iget-object v0, p0, Lw33/p;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setGpsTimestamp(J)V

    iget-object v0, p0, Lw33/p;->s:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setGpsProcessingMethod(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Y(Z)Z
    .locals 2

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    iget v1, p0, Lw33/e;->W:I

    invoke-static {v1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget-boolean v0, v0, Landroid/hardware/Camera$CameraInfo;->canDisableShutterSound:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p1, p0, Lw33/e;->V:Landroid/hardware/Camera;

    iget-boolean v0, p0, Lw33/p;->v:Z

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1

    :cond_0
    iget-boolean v0, p0, Lw33/p;->v:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iput-boolean p1, p0, Lw33/p;->v:Z

    return v1
.end method

.method public final Z(Landroid/hardware/Camera$Parameters;F)Z
    .locals 10

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lw33/p;->z:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lw33/p;->y:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    new-instance v1, Lqa2/c;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lqa2/c;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lqa2/c;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lqa2/c;-><init>(I)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    iget v1, p0, Lw33/p;->y:F

    cmpl-float v2, v1, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v2, v1, v4

    int-to-float v6, v2

    div-float/2addr v6, v3

    aget v1, v1, v5

    int-to-float v7, v1

    div-float/2addr v7, v3

    const/high16 v8, 0x41f00000    # 30.0f

    cmpg-float v9, v6, v8

    if-gtz v9, :cond_2

    cmpg-float v8, v8, v7

    if-lez v8, :cond_3

    :cond_2
    const/high16 v8, 0x41c00000    # 24.0f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_1

    cmpg-float v6, v8, v7

    if-gtz v6, :cond_1

    :cond_3
    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    return v5

    :cond_4
    iget-object v2, p0, Lw33/p;->f:Lv33/e;

    iget v2, v2, Lv33/e;->q:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lw33/p;->y:F

    iget-object v2, p0, Lw33/p;->f:Lv33/e;

    iget v2, v2, Lv33/e;->p:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lw33/p;->y:F

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v2, v1, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    aget v6, v1, v5

    int-to-float v6, v6

    div-float/2addr v6, v3

    iget v7, p0, Lw33/p;->y:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_5

    cmpg-float v2, v7, v6

    if-gtz v2, :cond_5

    aget p2, v1, v4

    aget v0, v1, v5

    invoke-virtual {p1, p2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    return v5

    :cond_6
    iput p2, p0, Lw33/p;->y:F

    return v4
.end method

.method public final a0(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/n;)Z
    .locals 2

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-object v1, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {v0, v1}, Lv33/e;->a(Lcom/otaliastudios/cameraview/controls/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    iget-object v0, p0, Lw33/e;->U:Lz33/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz33/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    const-string p2, "auto-whitebalance-lock"

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->remove(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    const/4 p1, 0x0

    return p1
.end method

.method public final b0(Landroid/hardware/Camera$Parameters;F)Z
    .locals 1

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-boolean v0, v0, Lv33/e;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lw33/p;->t:F

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    iget-object p2, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p2, p0, Lw33/p;->t:F

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/otaliastudios/cameraview/controls/f;)Z
    .locals 8

    iget-object v0, p0, Lw33/e;->U:Lz33/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz33/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "Internal:"

    const-string v6, "Cameras:"

    const-string v1, "collectCameraInfo"

    const-string v2, "Facing:"

    move-object v3, p1

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lw33/p;->T:Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-static {v5, p1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v6, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v6, v0, :cond_1

    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    iget-object v0, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc43/b;->e(I)V

    iput-object v3, v0, Lc43/b;->a:Lcom/otaliastudios/cameraview/controls/f;

    iput p1, v0, Lc43/b;->b:I

    sget-object v1, Lcom/otaliastudios/cameraview/controls/f;->FRONT:Lcom/otaliastudios/cameraview/controls/f;

    if-ne v3, v1, :cond_0

    rsub-int p1, p1, 0x168

    invoke-static {p1}, Lc43/b;->f(I)I

    move-result p1

    iput p1, v0, Lc43/b;->b:I

    :cond_0
    invoke-virtual {v0}, Lc43/b;->d()V

    iput v5, p0, Lw33/e;->W:I

    return v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 7

    const-string v0, "getPreviewStreamAvailableSizes:"

    sget-object v1, Lw33/p;->T:Lv33/d;

    :try_start_0
    iget-object v2, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    new-instance v5, Ln43/b;

    iget v6, v4, Landroid/hardware/Camera$Size;->width:I

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v5, v6, v4}, Ln43/b;-><init>(II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-object v3

    :catch_0
    move-exception v2

    const-string v3, "Failed to compute preview size. Camera params is empty"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lv33/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v0
.end method

.method public final m(I)Lg43/c;
    .locals 1

    new-instance v0, Lg43/a;

    invoke-direct {v0, p1, p0}, Lg43/a;-><init>(ILw33/e;)V

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v0, v0, Le43/e;->e:Le43/b;

    const-string v1, "RESTART PREVIEW:"

    const-string v2, "scheduled. State:"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lw33/p;->T:Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw33/p;->R(Z)V

    invoke-virtual {p0}, Lw33/p;->O()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final onError(ILandroid/hardware/Camera;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "Internal Camera1 error."

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lw33/p;->T:Lv33/d;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/16 p2, 0x64

    if-eq p1, p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance p1, Lv33/a;

    invoke-direct {p1, v1, v0}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method

.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw33/p;->g()Lg43/c;

    move-result-object p2

    check-cast p2, Lg43/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1, p1}, Lg43/c;->a(JLjava/lang/Object;)Lg43/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lw33/p;->c:Lv33/i;

    invoke-virtual {p2, p1}, Lv33/i;->c(Lg43/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Lcom/google/android/gms/tasks/Task;
    .locals 5

    const-string v0, "onStartBind:"

    const-string v1, "Started"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v1}, Lm43/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Landroid/view/SurfaceHolder;

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lw33/e;->V:Landroid/hardware/Camera;

    iget-object v4, p0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v4}, Lm43/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceHolder;

    invoke-virtual {v1, v4}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v1}, Lm43/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v4, Landroid/graphics/SurfaceTexture;

    if-ne v1, v4, :cond_1

    iget-object v1, p0, Lw33/e;->V:Landroid/hardware/Camera;

    iget-object v4, p0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v4}, Lm43/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v4}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    invoke-virtual {p0, v1}, Lw33/p;->d(Lcom/otaliastudios/cameraview/controls/j;)Ln43/b;

    move-result-object v1

    iput-object v1, p0, Lw33/p;->h:Ln43/b;

    invoke-virtual {p0}, Lw33/p;->e()Ln43/b;

    move-result-object v1

    iput-object v1, p0, Lw33/p;->i:Ln43/b;

    const-string v1, "Returning"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v3, "Unknown CameraPreview output class."

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v3, "Failed to bind."

    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lv33/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v0
.end method

.method public final q()Lcom/google/android/gms/tasks/Task;
    .locals 11

    iget-object v0, p0, Lw33/p;->B:Lc43/b;

    sget-object v1, Lw33/p;->T:Lv33/d;

    const-string v2, "onStartEngine:"

    const/4 v3, 0x3

    const/4 v4, 0x1

    :try_start_0
    iget v5, p0, Lw33/e;->W:I

    invoke-static {v5}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v5

    iput-object v5, p0, Lw33/e;->V:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_0

    invoke-virtual {v5, p0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    const-string v5, "Applying default parameters."

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_1
    iget-object v5, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v5

    new-instance v6, Ld43/a;

    iget v7, p0, Lw33/e;->W:I

    sget-object v8, Lc43/d;->SENSOR:Lc43/d;

    sget-object v9, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {v0, v8, v9}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result v10

    invoke-direct {v6, v5, v7, v10}, Ld43/a;-><init>(Landroid/hardware/Camera$Parameters;IZ)V

    iput-object v6, p0, Lw33/p;->f:Lv33/e;

    invoke-virtual {p0, v5}, Lw33/e;->S(Landroid/hardware/Camera$Parameters;)V

    iget-object v6, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v6, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v5, p0, Lw33/e;->V:Landroid/hardware/Camera;

    sget-object v6, Lc43/c;->ABSOLUTE:Lc43/c;

    invoke-virtual {v0, v8, v9, v6}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "Ended"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v0, "Failed to connect. Can\'t set display orientation, maybe preview already exists?"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lv33/a;

    invoke-direct {v0, v4}, Lv33/a;-><init>(I)V

    throw v0

    :catch_1
    move-exception v0

    const-string v5, "Failed to connect. Problem with camera params"

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lv33/a;

    invoke-direct {v1, v4, v0}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v1

    :cond_0
    const-string v0, "Failed to connect. Camera is null, maybe in use by another app or already released?"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lv33/a;

    invoke-direct {v0, v4}, Lv33/a;-><init>(I)V

    throw v0

    :catch_2
    move-exception v0

    const-string v5, "Failed to connect. Maybe in use by another app?"

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lv33/a;

    invoke-direct {v1, v4, v0}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v1
.end method

.method public final r()Lcom/google/android/gms/tasks/Task;
    .locals 10

    const-string v0, "onStartPreview:"

    const-string v1, "onStartPreview"

    const-string v2, "Dispatching onCameraPreviewStreamSizeChanged."

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lw33/p;->T:Lv33/d;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, p0, Lw33/p;->c:Lv33/i;

    invoke-virtual {v2}, Lv33/i;->g()V

    sget-object v2, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {p0, v2}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, Lw33/p;->e:Lm43/a;

    iget v6, v2, Ln43/b;->a:I

    iget v2, v2, Ln43/b;->b:I

    invoke-virtual {v5, v6, v2}, Lm43/a;->m(II)V

    iget-object v2, p0, Lw33/p;->e:Lm43/a;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lm43/a;->l(I)V

    const/4 v2, 0x2

    const/4 v5, 0x3

    :try_start_0
    iget-object v6, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v6}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    iget-object v8, p0, Lw33/p;->i:Ln43/b;

    iget v9, v8, Ln43/b;->a:I

    iget v8, v8, Ln43/b;->b:I

    invoke-virtual {v6, v9, v8}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v8, p0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v9, Lcom/otaliastudios/cameraview/controls/j;->PICTURE:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v8, v9, :cond_0

    iget-object v8, p0, Lw33/p;->h:Ln43/b;

    iget v9, v8, Ln43/b;->a:I

    iget v8, v8, Ln43/b;->b:I

    invoke-virtual {v6, v9, v8}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v9}, Lw33/p;->d(Lcom/otaliastudios/cameraview/controls/j;)Ln43/b;

    move-result-object v8

    iget v9, v8, Ln43/b;->a:I

    iget v8, v8, Ln43/b;->b:I

    invoke-virtual {v6, v9, v8}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    :goto_0
    :try_start_1
    iget-object v8, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v8, v6}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, p0, Lw33/e;->V:Landroid/hardware/Camera;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    iget-object v0, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-virtual {p0}, Lw33/p;->g()Lg43/c;

    move-result-object v0

    check-cast v0, Lg43/a;

    iget-object v8, p0, Lw33/p;->i:Ln43/b;

    iget-object v9, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v0, v7, v8, v9}, Lg43/a;->d(ILn43/b;Lc43/b;)V

    const-string v0, "Starting preview with startPreview()."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "Started preview."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    const-string v4, "Failed to start preview."

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Lv33/a;

    invoke-direct {v1, v2, v0}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception v1

    const-string v4, "Failed to set params for camera. Maybe incorrect parameter put in params?"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lv33/a;

    invoke-direct {v0, v2, v1}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception v1

    const-string v4, "Failed to get params from camera. Maybe low level problem with camera or camera has already released?"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lv33/a;

    invoke-direct {v0, v2, v1}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "previewStreamSize should not be null at this point."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()Lcom/google/android/gms/tasks/Task;
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lw33/p;->i:Ln43/b;

    iput-object v0, p0, Lw33/p;->h:Ln43/b;

    :try_start_0
    iget-object v1, p0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v1}, Lm43/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/view/SurfaceHolder;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v1}, Lm43/a;->e()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/graphics/SurfaceTexture;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unknown CameraPreview output class."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v2, "onStopBind"

    const-string v3, "Could not release surface"

    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    sget-object v3, Lw33/p;->T:Lv33/d;

    invoke-virtual {v3, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/tasks/Task;
    .locals 7

    const-string v0, "onStopEngine:"

    const-string v1, "About to clean up."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lw33/p;->d:Le43/e;

    const-string v4, "focus reset"

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Le43/e;->e(ILjava/lang/String;)V

    const-string v4, "focus end"

    invoke-virtual {v1, v5, v4}, Le43/e;->e(ILjava/lang/String;)V

    iget-object v1, p0, Lw33/e;->V:Landroid/hardware/Camera;

    const/4 v4, 0x2

    const-string v5, "Clean up."

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "Releasing camera."

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    const-string v1, "Released camera."

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "Exception while releasing camera."

    filled-new-array {v0, v5, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    iput-object v6, p0, Lw33/e;->V:Landroid/hardware/Camera;

    iput-object v6, p0, Lw33/p;->f:Lv33/e;

    :cond_0
    iput-object v6, p0, Lw33/p;->f:Lv33/e;

    iput-object v6, p0, Lw33/e;->V:Landroid/hardware/Camera;

    const-string v1, "Returning."

    filled-new-array {v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/google/android/gms/tasks/Task;
    .locals 5

    const-string v0, "onStopPreview:"

    const-string v1, "Started."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lw33/p;->g:Lcom/segment/analytics/k0;

    invoke-virtual {p0}, Lw33/p;->g()Lg43/c;

    move-result-object v4

    check-cast v4, Lg43/a;

    invoke-virtual {v4}, Lg43/a;->c()V

    const-string v4, "Releasing preview buffers."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v4, v1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :try_start_0
    const-string v4, "Stopping preview."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v4}, Landroid/hardware/Camera;->stopPreview()V

    const-string v4, "Stopped preview."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "stopPreview"

    const-string v4, "Could not stop preview"

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lv33/j;Z)V
    .locals 6

    const-string p2, "onTakePicture:"

    const-string v0, "executing."

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw33/p;->T:Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lc43/d;->SENSOR:Lc43/d;

    sget-object v3, Lc43/d;->OUTPUT:Lc43/d;

    sget-object v4, Lc43/c;->RELATIVE_TO_SENSOR:Lc43/c;

    iget-object v5, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v5, v0, v3, v4}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result v0

    iput v0, p1, Lv33/j;->b:I

    invoke-virtual {p0, v3}, Lw33/p;->h(Lc43/d;)Ln43/b;

    move-result-object v0

    iput-object v0, p1, Lv33/j;->d:Ljava/lang/Object;

    new-instance v0, Ll43/c;

    iget-object v3, p0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-direct {v0, p1, p0, v3}, Ll43/c;-><init>(Lv33/j;Lw33/e;Landroid/hardware/Camera;)V

    iput-object v0, p0, Lw33/p;->g:Lcom/segment/analytics/k0;

    invoke-virtual {v0}, Ll43/c;->f()V

    const-string p1, "executed."

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final w(Lv33/j;Ln43/a;Z)V
    .locals 9

    const-string p3, "onTakePictureSnapshot:"

    const-string v0, "executing."

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw33/p;->T:Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lc43/d;->OUTPUT:Lc43/d;

    invoke-virtual {p0, v0}, Lw33/p;->l(Lc43/d;)Ln43/b;

    move-result-object v3

    iput-object v3, p1, Lv33/j;->d:Ljava/lang/Object;

    iget-object v3, p0, Lw33/p;->e:Lm43/a;

    instance-of v3, v3, Lm43/g;

    iget-object v4, p0, Lw33/p;->B:Lc43/b;

    if-eqz v3, :cond_0

    sget-object v3, Lc43/d;->VIEW:Lc43/d;

    sget-object v5, Lc43/c;->ABSOLUTE:Lc43/c;

    invoke-virtual {v4, v3, v0, v5}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result v0

    iput v0, p1, Lv33/j;->b:I

    new-instance v3, Ll43/p;

    iget-object v0, p0, Lw33/p;->e:Lm43/a;

    move-object v6, v0

    check-cast v6, Lm43/g;

    iget-object v8, p0, Lw33/p;->S:Lk43/b;

    move-object v5, p0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Ll43/p;-><init>(Lv33/j;Lw33/p;Lm43/g;Ln43/a;Lk43/b;)V

    iput-object v3, v5, Lw33/p;->g:Lcom/segment/analytics/k0;

    goto :goto_0

    :cond_0
    move-object v5, p0

    move-object v7, p2

    sget-object p2, Lc43/d;->SENSOR:Lc43/d;

    sget-object v3, Lc43/c;->RELATIVE_TO_SENSOR:Lc43/c;

    invoke-virtual {v4, p2, v0, v3}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result p2

    iput p2, p1, Lv33/j;->b:I

    new-instance p2, Ll43/j;

    iget-object v0, v5, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-direct {p2, p1, p0}, Lcom/segment/analytics/k0;-><init>(Lv33/j;Lw33/p;)V

    iput-object v5, p2, Ll43/j;->e:Lw33/e;

    iput-object v0, p2, Ll43/j;->f:Landroid/hardware/Camera;

    iput-object v7, p2, Ll43/j;->g:Ln43/a;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result p1

    iput p1, p2, Ll43/j;->h:I

    iput-object p2, v5, Lw33/p;->g:Lcom/segment/analytics/k0;

    :goto_0
    iget-object p1, v5, Lw33/p;->g:Lcom/segment/analytics/k0;

    invoke-virtual {p1}, Lcom/segment/analytics/k0;->f()V

    const-string p1, "executed."

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
