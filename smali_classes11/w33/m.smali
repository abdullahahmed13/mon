.class public final Lw33/m;
.super Lw33/p;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;
.implements Lx33/b;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final U:Landroid/hardware/camera2/CameraManager;

.field public V:Ljava/lang/String;

.field public W:Landroid/hardware/camera2/CameraDevice;

.field public X:Landroid/hardware/camera2/CameraCharacteristics;

.field public Y:Landroid/hardware/camera2/CameraCaptureSession;

.field public Z:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public a0:Landroid/hardware/camera2/TotalCaptureResult;

.field public final b0:Lz33/c;

.field public c0:Landroid/media/ImageReader;

.field public d0:Landroid/view/Surface;

.field public e0:Landroid/view/Surface;

.field public f0:Landroid/media/ImageReader;

.field public final g0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public h0:La43/g;

.field public final i0:Lw/f0;


# direct methods
.method public constructor <init>(Lv33/i;)V
    .locals 1

    invoke-direct {p0, p1}, Lw33/p;-><init>(Lv33/i;)V

    sget-object p1, Lz33/c;->a:Lz33/c;

    if-nez p1, :cond_0

    new-instance p1, Lz33/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lz33/c;->a:Lz33/c;

    :cond_0
    sget-object p1, Lz33/c;->a:Lz33/c;

    iput-object p1, p0, Lw33/m;->b0:Lz33/c;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lw33/m;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lw/f0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lw/f0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lw33/m;->i0:Lw/f0;

    iget-object p1, p0, Lw33/p;->c:Lv33/i;

    iget-object p1, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast p1, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lw33/m;->U:Landroid/hardware/camera2/CameraManager;

    new-instance p1, Lx33/g;

    invoke-direct {p1}, Lx33/e;-><init>()V

    invoke-virtual {p1, p0}, Lx33/e;->l(Lx33/b;)V

    return-void
.end method

.method public static c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;
    .locals 4

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq v0, v2, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    new-instance v0, Lv33/a;

    invoke-direct {v0, v1, p0}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final B(F[F[Landroid/graphics/PointF;Z)V
    .locals 10

    iget v2, p0, Lw33/p;->u:F

    iput p1, p0, Lw33/p;->u:F

    iget-object v7, p0, Lw33/p;->d:Le43/e;

    const-string v8, "exposure correction"

    const/16 v0, 0x14

    invoke-virtual {v7, v0, v8}, Le43/e;->e(ILjava/lang/String;)V

    sget-object v9, Le43/b;->ENGINE:Le43/b;

    new-instance v0, Lw33/h;

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v3, p4

    invoke-direct/range {v0 .. v6}, Lw33/h;-><init>(Lw33/m;FZF[F[Landroid/graphics/PointF;)V

    invoke-virtual {v7, v8, v9, v0}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Lcom/otaliastudios/cameraview/controls/g;)V
    .locals 8

    iget-object v2, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    iput-object p1, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "flash ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Le43/b;->ENGINE:Le43/b;

    new-instance v0, Lba/e;

    const/16 v5, 0x12

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p1, v1, Lw33/p;->d:Le43/e;

    invoke-virtual {p1, v6, v7, v0}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(I)V
    .locals 8

    iget v0, p0, Lw33/p;->k:I

    if-nez v0, :cond_0

    const/16 v0, 0x23

    iput v0, p0, Lw33/p;->k:I

    :cond_0
    const-string v0, "frame processing format ("

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Landroidx/viewpager2/widget/s;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Landroidx/viewpager2/widget/s;-><init>(Ljava/lang/Object;II)V

    iget-object v2, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lc5/h;

    const/4 p1, 0x3

    invoke-direct {v6, v0, p1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Le43/e;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final E(Z)V
    .locals 8

    const-string v0, "has frame processors ("

    const-string v1, ")"

    invoke-static {v0, v1, p1}, Lorg/spongycastle/crypto/engines/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Landroidx/media3/ui/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/ui/b;-><init>(Ljava/lang/Object;ZI)V

    iget-object v2, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lc5/h;

    const/4 p1, 0x3

    invoke-direct {v6, v0, p1}, Lc5/h;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Le43/e;->b(JLjava/lang/String;Ljava/util/concurrent/Callable;Z)Lcom/google/android/gms/tasks/Task;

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

    const/16 v3, 0x14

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

    new-instance v1, Lw33/f;

    invoke-direct {v1, p0, v0}, Lw33/f;-><init>(Lw33/m;Landroid/location/Location;)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    const-string v2, "location"

    invoke-virtual {v0, v2, p1, v1}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H(Lcom/otaliastudios/cameraview/controls/k;)V
    .locals 3

    iget-object v0, p0, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "picture format ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Le43/b;->ENGINE:Le43/b;

    new-instance v1, Lw33/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw33/f;-><init>(Lw33/m;I)V

    iget-object v2, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v2, p1, v0, v1}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 0

    iput-boolean p1, p0, Lw33/p;->v:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final J(F)V
    .locals 4

    iget v0, p0, Lw33/p;->y:F

    iput p1, p0, Lw33/p;->y:F

    const-string v1, "preview fps ("

    const-string v2, ")"

    invoke-static {v1, p1, v2}, LQfgSZK/a;->m(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Le43/b;->ENGINE:Le43/b;

    new-instance v2, Lw33/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lw33/d;-><init>(Lw33/p;FI)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v0, p1, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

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

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    invoke-virtual {v0, p1, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L(F[Landroid/graphics/PointF;Z)V
    .locals 9

    iget v2, p0, Lw33/p;->t:F

    iput p1, p0, Lw33/p;->t:F

    iget-object v6, p0, Lw33/p;->d:Le43/e;

    const-string v7, "zoom"

    const/16 v0, 0x14

    invoke-virtual {v6, v0, v7}, Le43/e;->e(ILjava/lang/String;)V

    sget-object v8, Le43/b;->ENGINE:Le43/b;

    new-instance v0, Lw33/g;

    move-object v1, p0

    move v4, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lw33/g;-><init>(Lw33/m;FZF[Landroid/graphics/PointF;)V

    invoke-virtual {v6, v7, v8, v0}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final N(Lcom/otaliastudios/cameraview/gesture/a;Lao1/o;Landroid/graphics/PointF;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "autofocus ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le43/b;->PREVIEW:Le43/b;

    new-instance v2, La33/d0;

    const/16 v3, 0xc

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, v4, Lw33/p;->d:Le43/e;

    invoke-virtual {p1, v0, v1, v2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final S(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "applyAllParameters:"

    const-string v2, "called for tag"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw33/p;->T:Lv33/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lw33/m;->T(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    sget-object v0, Lcom/otaliastudios/cameraview/controls/g;->OFF:Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {p0, p1, v0}, Lw33/m;->V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/g;)Z

    iget-object v0, p0, Lw33/p;->s:Landroid/location/Location;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/otaliastudios/cameraview/controls/n;->AUTO:Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {p0, p1, v0}, Lw33/m;->a0(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/n;)Z

    sget-object v0, Lcom/otaliastudios/cameraview/controls/i;->OFF:Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {p0, p1, v0}, Lw33/m;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/i;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lw33/m;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    invoke-virtual {p0, p1, v0}, Lw33/m;->U(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    invoke-virtual {p0, p1, v0}, Lw33/m;->X(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    if-eqz p2, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final T(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 7

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [I

    invoke-virtual {p0, v0, v3}, Lw33/m;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    :goto_0
    if-ge v1, v4, :cond_0

    aget v5, v0, v1

    const/4 v6, 0x1

    invoke-static {v5, v3, v1, v6}, Landroidx/camera/core/n;->i(ILjava/util/ArrayList;II)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v1, Lcom/otaliastudios/cameraview/controls/j;->VIDEO:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final U(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .locals 2

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-boolean v0, v0, Lv33/e;->l:Z

    if-eqz v0, :cond_0

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v0, Landroid/util/Rational;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Lw33/m;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Rational;

    iget v0, p0, Lw33/p;->u:F

    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    move-result p2

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v1

    :cond_0
    iput p2, p0, Lw33/p;->u:F

    const/4 p1, 0x0

    return p1
.end method

.method public final V(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/g;)Z
    .locals 9

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-object v1, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {v0, v1}, Lv33/e;->a(Lcom/otaliastudios/cameraview/controls/c;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_6

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-array v3, v1, [I

    invoke-virtual {p0, v0, v3}, Lw33/m;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v0

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_0

    aget v6, v0, v5

    const/4 v7, 0x1

    invoke-static {v6, v3, v5, v7}, Landroidx/camera/core/n;->i(ILjava/util/ArrayList;II)I

    move-result v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    iget-object v4, p0, Lw33/m;->b0:Lz33/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lz33/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v0, v5, :cond_4

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v0, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string p2, "applyFlash: setting CONTROL_AE_MODE to"

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lw33/p;->T:Lv33/d;

    invoke-virtual {v0, v5, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const-string p2, "applyFlash: setting FLASH_MODE to"

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v5, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v5

    :cond_6
    iput-object p2, p0, Lw33/p;->m:Lcom/otaliastudios/cameraview/controls/g;

    return v1
.end method

.method public final W(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/i;)Z
    .locals 2

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-object v1, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {v0, v1}, Lv33/e;->a(Lcom/otaliastudios/cameraview/controls/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    iget-object v0, p0, Lw33/m;->b0:Lz33/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz33/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Lw33/p;->q:Lcom/otaliastudios/cameraview/controls/i;

    const/4 p1, 0x0

    return p1
.end method

.method public final X(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .locals 6

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x0

    new-array v2, v1, [Landroid/util/Range;

    invoke-virtual {p0, v0, v2}, Lw33/m;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    iget-boolean v2, p0, Lw33/p;->z:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lw33/p;->y:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v5, Lw33/i;

    invoke-direct {v5, v2}, Lw33/i;-><init>(Z)V

    invoke-static {v0, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v2, p0, Lw33/p;->y:F

    cmpl-float v3, v2, v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v0}, Lw33/m;->e0([Landroid/util/Range;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v3, p0, Lw33/p;->f:Lv33/e;

    iget v3, v3, Lv33/e;->q:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lw33/p;->y:F

    iget-object v3, p0, Lw33/p;->f:Lv33/e;

    iget v3, v3, Lv33/e;->p:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lw33/p;->y:F

    invoke-virtual {p0, v0}, Lw33/m;->e0([Landroid/util/Range;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Range;

    iget v3, p0, Lw33/p;->y:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return v4

    :cond_5
    iput p2, p0, Lw33/p;->y:F

    return v1
.end method

.method public final Y()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lw33/m;->Z(IZ)V

    return-void
.end method

.method public final Z(IZ)V
    .locals 12

    iget-object v1, p0, Lw33/p;->d:Le43/e;

    iget-object v0, v1, Le43/e;->e:Le43/b;

    sget-object v2, Le43/b;->PREVIEW:Le43/b;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lw33/p;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lw33/m;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v3, p0, Lw33/m;->i0:Lw/f0;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Le43/e;->e:Le43/b;

    iget-object v11, v1, Le43/e;->f:Le43/b;

    const-string v8, "state:"

    const-string v10, "targetState:"

    const-string v2, "applyRepeatingRequestBuilder: session is invalid!"

    const-string v4, "checkStarted:"

    const-string v6, "currentThread:"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lw33/p;->T:Lv33/d;

    const/4 v0, 0x3

    invoke-virtual {p2, v0, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Lv33/a;

    invoke-direct {p1, v0}, Lv33/a;-><init>(I)V

    throw p1

    :goto_1
    new-instance v0, Lv33/a;

    invoke-direct {v0, p1, p2}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final a(Lv33/j;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lw33/p;->g:Lcom/segment/analytics/k0;

    instance-of v0, v0, Ll43/f;

    invoke-super {p0, p1, p2}, Lw33/p;->a(Lv33/j;Ljava/lang/Exception;)V

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lw33/p;->w:Z

    if-nez p1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-boolean p1, p0, Lw33/p;->x:Z

    if-eqz p1, :cond_2

    :cond_1
    sget-object p1, Le43/b;->PREVIEW:Le43/b;

    new-instance p2, Lw33/f;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lw33/f;-><init>(Lw33/m;I)V

    iget-object v0, p0, Lw33/p;->d:Le43/e;

    const-string v1, "reset metering after picture"

    invoke-virtual {v0, v1, p1, p2}, Le43/e;->d(Ljava/lang/String;Le43/b;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final a0(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/n;)Z
    .locals 2

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-object v1, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {v0, v1}, Lv33/e;->a(Lcom/otaliastudios/cameraview/controls/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    iget-object v0, p0, Lw33/m;->b0:Lz33/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz33/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput-object p2, p0, Lw33/p;->n:Lcom/otaliastudios/cameraview/controls/n;

    const/4 p1, 0x0

    return p1
.end method

.method public final b0(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z
    .locals 6

    iget-object v0, p0, Lw33/p;->f:Lv33/e;

    iget-boolean v0, v0, Lv33/e;->k:Z

    if-eqz v0, :cond_0

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lw33/m;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget v1, p0, Lw33/p;->t:F

    sub-float v2, p2, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3, v4}, Lw33/m;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, p2

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, p2

    float-to-int p2, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v4, p2

    int-to-float p2, v5

    sub-float/2addr v1, v0

    mul-float/2addr p2, v1

    div-float/2addr p2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float v4, v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v2

    div-float/2addr v4, v0

    float-to-int v0, v4

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-direct {v1, p2, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iput p2, p0, Lw33/p;->t:F

    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/otaliastudios/cameraview/controls/f;)Z
    .locals 11

    iget-object v0, p0, Lw33/m;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lw33/m;->b0:Lz33/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lz33/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1

    array-length v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "Internal:"

    const-string v7, "Cameras:"

    const-string v2, "collectCameraInfo"

    const-string v3, "Facing:"

    move-object v4, p1

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    array-length p1, v9

    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v5, p1, :cond_4

    aget-object v6, v9, v5

    :try_start_1
    invoke-virtual {v0, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/16 v10, -0x63

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move-object v10, v8

    :goto_1
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v1, v8, :cond_3

    iput-object v6, p0, Lw33/m;->V:Ljava/lang/String;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v8, v6

    :goto_2
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lc43/b;->e(I)V

    iput-object v4, v7, Lc43/b;->a:Lcom/otaliastudios/cameraview/controls/f;

    iput v6, v7, Lc43/b;->b:I

    sget-object v8, Lcom/otaliastudios/cameraview/controls/f;->FRONT:Lcom/otaliastudios/cameraview/controls/f;

    if-ne v4, v8, :cond_2

    rsub-int v6, v6, 0x168

    invoke-static {v6}, Lc43/b;->f(I)I

    move-result v6

    iput v6, v7, Lc43/b;->b:I

    :cond_2
    invoke-virtual {v7}, Lc43/b;->d()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return v3

    :catch_0
    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v2

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object p1

    throw p1
.end method

.method public final d0(Lao1/o;)La43/g;
    .locals 8

    iget-object v0, p0, Lw33/m;->h0:La43/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lx33/e;->a(Lx33/b;)V

    :cond_0
    iget-object v0, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v2, 0x0

    new-array v3, v2, [I

    invoke-virtual {p0, v1, v3}, Lw33/m;->f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v1, v5

    const/4 v7, 0x1

    invoke-static {v6, v3, v5, v7}, Landroidx/camera/core/n;->i(ILjava/util/ArrayList;II)I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v5, Lcom/otaliastudios/cameraview/controls/j;->VIDEO:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v4, v5, :cond_3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    new-instance v0, La43/g;

    if-nez p1, :cond_5

    move v2, v1

    :cond_5
    invoke-direct {v0, p0, p1, v2}, La43/g;-><init>(Lw33/m;Lao1/o;Z)V

    iput-object v0, p0, Lw33/m;->h0:La43/g;

    return-object v0
.end method

.method public final e0([Landroid/util/Range;)Ljava/util/ArrayList;
    .locals 14

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lw33/p;->f:Lv33/e;

    iget v2, v2, Lv33/e;->p:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lw33/p;->f:Lv33/e;

    iget v3, v3, Lv33/e;->q:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    array-length v4, p1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, p1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    sget-object v7, Lh43/c;->a:Lv33/d;

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "Build.MANUFACTURER:"

    const-string v8, "Build.MODEL:"

    const-string v10, "Build.BRAND:"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lh43/c;->a:Lv33/d;

    invoke-virtual {v8, v0, v7}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lh43/c;->b:Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "Dropping range:"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final f0(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw33/m;->X:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lw33/m;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v1, p0, Lw33/m;->V:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lw33/p;->e:Lm43/a;

    invoke-virtual {v1}, Lm43/a;->e()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    new-instance v5, Ln43/b;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v5, v6, v4}, Ln43/b;-><init>(II)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "StreamConfigurationMap is null. Should not happen."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-static {v0}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object v0

    throw v0
.end method

.method public final m(I)Lg43/c;
    .locals 2

    new-instance v0, Lg43/d;

    const-class v1, Landroid/media/Image;

    invoke-direct {v0, p1, v1}, Lg43/c;-><init>(ILjava/lang/Class;)V

    return-object v0
.end method

.method public final o()V
    .locals 3

    const-string v0, "onPreviewStreamSizeChanged:"

    const-string v1, "Calling restartBind()."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Lw33/p;->T:Lv33/d;

    invoke-virtual {v2, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lw33/p;->z()V

    return-void
.end method

.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 8

    const-string v0, "trying to acquire Image."

    const-string v1, "onImageAvailable:"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    const-string p1, "failed to acquire Image!"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw33/p;->d:Le43/e;

    iget-object v0, v0, Le43/e;->e:Le43/b;

    sget-object v4, Le43/b;->PREVIEW:Le43/b;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lw33/p;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw33/p;->g()Lg43/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7, p1}, Lg43/c;->a(JLjava/lang/Object;)Lg43/b;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "Image acquired, dispatching."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lw33/p;->c:Lv33/i;

    invoke-virtual {v0, p1}, Lv33/i;->c(Lg43/b;)V

    goto :goto_1

    :cond_1
    const-string p1, "Image acquired, but no free frames. DROPPING."

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "Image acquired in wrong state. Closing it now."

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/media/Image;->close()V

    :goto_1
    return-void
.end method

.method public final p()Lcom/google/android/gms/tasks/Task;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "onStartBind:"

    const-string v6, "Started"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lw33/p;->T:Lv33/d;

    invoke-virtual {v7, v4, v6}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v8, v1, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    invoke-virtual {v1, v8}, Lw33/p;->d(Lcom/otaliastudios/cameraview/controls/j;)Ln43/b;

    move-result-object v8

    iput-object v8, v1, Lw33/p;->h:Ln43/b;

    invoke-virtual {v1}, Lw33/p;->e()Ln43/b;

    move-result-object v8

    iput-object v8, v1, Lw33/p;->i:Ln43/b;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lw33/p;->e:Lm43/a;

    invoke-virtual {v9}, Lm43/a;->e()Ljava/lang/Class;

    move-result-object v9

    iget-object v10, v1, Lw33/p;->e:Lm43/a;

    invoke-virtual {v10}, Lm43/a;->d()Ljava/lang/Object;

    move-result-object v10

    const-class v11, Landroid/view/SurfaceHolder;

    if-ne v9, v11, :cond_0

    :try_start_0
    const-string v9, "Waiting on UI thread..."

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v5, Lha/r;

    invoke-direct {v5, v1, v10, v2}, Lha/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v10, Landroid/view/SurfaceHolder;

    invoke-interface {v10}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    iput-object v5, v1, Lw33/m;->e0:Landroid/view/Surface;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    new-instance v2, Lv33/a;

    invoke-direct {v2, v4, v0}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    throw v2

    :cond_0
    const-class v5, Landroid/graphics/SurfaceTexture;

    if-ne v9, v5, :cond_14

    check-cast v10, Landroid/graphics/SurfaceTexture;

    iget-object v5, v1, Lw33/p;->i:Ln43/b;

    iget v9, v5, Ln43/b;->a:I

    iget v5, v5, Ln43/b;->b:I

    invoke-virtual {v10, v9, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, v10}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, v1, Lw33/m;->e0:Landroid/view/Surface;

    :goto_1
    iget-object v5, v1, Lw33/m;->e0:Landroid/view/Surface;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, Lw33/p;->G:Lcom/otaliastudios/cameraview/controls/j;

    sget-object v9, Lcom/otaliastudios/cameraview/controls/j;->PICTURE:Lcom/otaliastudios/cameraview/controls/j;

    if-ne v5, v9, :cond_3

    sget-object v5, Lw33/j;->a:[I

    iget-object v9, v1, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v5, v5, v9

    if-eq v5, v4, :cond_2

    if-ne v5, v2, :cond_1

    const/16 v5, 0x20

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown format:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v5, 0x100

    :goto_2
    iget-object v9, v1, Lw33/p;->h:Ln43/b;

    iget v10, v9, Ln43/b;->a:I

    iget v9, v9, Ln43/b;->b:I

    invoke-static {v10, v9, v5, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v5

    iput-object v5, v1, Lw33/m;->f0:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v5, v1, Lw33/p;->l:Z

    if-eqz v5, :cond_13

    :try_start_1
    iget-object v5, v1, Lw33/m;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v10, v1, Lw33/m;->V:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v5, :cond_12

    iget v10, v1, Lw33/p;->k:I

    invoke-virtual {v5, v10}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    array-length v11, v5

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    array-length v11, v5

    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_5

    aget-object v13, v5, v12

    new-instance v14, Ln43/b;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-direct {v14, v15, v13}, Ln43/b;-><init>(II)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_4
    add-int/2addr v12, v4

    goto :goto_3

    :cond_5
    sget-object v5, Lc43/d;->SENSOR:Lc43/d;

    sget-object v11, Lc43/d;->VIEW:Lc43/d;

    iget-object v12, v1, Lw33/p;->B:Lc43/b;

    invoke-virtual {v12, v5, v11}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln43/b;

    if-eqz v5, :cond_6

    invoke-virtual {v12}, Ln43/b;->a()Ln43/b;

    move-result-object v12

    :cond_6
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v10, v1, Lw33/p;->i:Ln43/b;

    iget v12, v10, Ln43/b;->a:I

    iget v10, v10, Ln43/b;->b:I

    invoke-static {v12, v10}, Ln43/a;->a(II)Ln43/a;

    move-result-object v10

    if-eqz v5, :cond_8

    iget v12, v10, Ln43/a;->b:I

    iget v10, v10, Ln43/a;->a:I

    invoke-static {v12, v10}, Ln43/a;->a(II)Ln43/a;

    move-result-object v10

    :cond_8
    iget v12, v1, Lw33/p;->P:I

    iget v13, v1, Lw33/p;->Q:I

    const/16 v14, 0x280

    const v15, 0x7fffffff

    if-lez v12, :cond_9

    if-ne v12, v15, :cond_a

    :cond_9
    move v12, v14

    :cond_a
    if-lez v13, :cond_b

    if-ne v13, v15, :cond_c

    :cond_b
    move v13, v14

    :cond_c
    new-instance v14, Ln43/b;

    invoke-direct {v14, v12, v13}, Ln43/b;-><init>(II)V

    const-string v15, "targetRatio:"

    const-string v9, "targetMaxSize:"

    move/from16 v16, v2

    const-string v2, "computeFrameProcessingSize:"

    filled-new-array {v2, v15, v10, v9, v14}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v4, v9}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v10}, Ln43/a;->c()F

    move-result v9

    new-instance v10, Ln43/d;

    invoke-direct {v10, v9}, Ln43/d;-><init>(F)V

    invoke-static {v10}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v9

    new-instance v10, Landroidx/viewpager2/widget/b;

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v3}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v10}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v10

    new-instance v13, Landroidx/viewpager2/widget/b;

    const/16 v14, 0x8

    invoke-direct {v13, v12, v14, v3}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    invoke-static {v13}, Lbp1/d;->v(Ln43/g;)Ln43/f;

    move-result-object v12

    new-instance v13, Ln43/e;

    invoke-direct {v13, v3}, Ln43/e;-><init>(I)V

    new-array v14, v0, [Ln43/c;

    aput-object v10, v14, v3

    aput-object v12, v14, v4

    aput-object v13, v14, v16

    invoke-static {v14}, Lbp1/d;->f([Ln43/c;)Ln43/f;

    move-result-object v10

    move/from16 v12, v16

    new-array v13, v12, [Ln43/c;

    aput-object v9, v13, v3

    aput-object v10, v13, v4

    invoke-static {v13}, Lbp1/d;->f([Ln43/c;)Ln43/f;

    move-result-object v9

    new-instance v12, Ln43/e;

    invoke-direct {v12, v4}, Ln43/e;-><init>(I)V

    new-array v0, v0, [Ln43/c;

    aput-object v9, v0, v3

    aput-object v10, v0, v4

    const/16 v16, 0x2

    aput-object v12, v0, v16

    array-length v9, v0

    move v12, v3

    const/4 v10, 0x0

    :goto_6
    if-ge v12, v9, :cond_e

    aget-object v10, v0, v12

    invoke-interface {v10, v11}, Ln43/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    add-int/2addr v12, v4

    goto :goto_6

    :cond_e
    :goto_7
    if-nez v10, :cond_f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln43/b;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Ln43/b;->a()Ln43/b;

    move-result-object v0

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "result:"

    const-string v9, "flip:"

    filled-new-array {v2, v5, v0, v9, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v4, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iput-object v0, v1, Lw33/p;->j:Ln43/b;

    iget v2, v0, Ln43/b;->a:I

    iget v3, v1, Lw33/p;->k:I

    iget v5, v1, Lw33/p;->R:I

    add-int/2addr v5, v4

    iget v0, v0, Ln43/b;->b:I

    invoke-static {v2, v0, v3, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, v1, Lw33/m;->c0:Landroid/media/ImageReader;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, v1, Lw33/m;->c0:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lw33/m;->d0:Landroid/view/Surface;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "SizeSelectors must not return Sizes other than those in the input list."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "StreamConfigurationMap is null. Should not happen."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    invoke-static {v0}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v2, 0x0

    iput-object v2, v1, Lw33/m;->c0:Landroid/media/ImageReader;

    iput-object v2, v1, Lw33/p;->j:Ln43/b;

    iput-object v2, v1, Lw33/m;->d0:Landroid/view/Surface;

    :goto_9
    :try_start_3
    iget-object v0, v1, Lw33/m;->W:Landroid/hardware/camera2/CameraDevice;

    new-instance v3, Lw33/k;

    invoke-direct {v3, v1, v6}, Lw33/k;-><init>(Lw33/m;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v0, v8, v3, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    invoke-static {v0}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unknown CameraPreview output class."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q()Lcom/google/android/gms/tasks/Task;
    .locals 5

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    :try_start_0
    iget-object v1, p0, Lw33/m;->U:Landroid/hardware/camera2/CameraManager;

    iget-object v2, p0, Lw33/m;->V:Ljava/lang/String;

    new-instance v3, Lw/t;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lw/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object v0

    throw v0
.end method

.method public final r()Lcom/google/android/gms/tasks/Task;
    .locals 9

    const-string v0, "onStartPreview:"

    const-string v1, "Dispatching onCameraPreviewStreamSizeChanged."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lw33/p;->c:Lv33/i;

    invoke-virtual {v1}, Lv33/i;->g()V

    sget-object v1, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {p0, v1}, Lw33/p;->j(Lc43/d;)Ln43/b;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, p0, Lw33/p;->e:Lm43/a;

    iget v6, v4, Ln43/b;->a:I

    iget v4, v4, Ln43/b;->b:I

    invoke-virtual {v5, v6, v4}, Lm43/a;->m(II)V

    iget-object v4, p0, Lw33/p;->e:Lm43/a;

    sget-object v5, Lc43/d;->BASE:Lc43/d;

    sget-object v6, Lc43/c;->ABSOLUTE:Lc43/c;

    iget-object v7, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v7, v5, v1, v6}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result v1

    invoke-virtual {v4, v1}, Lm43/a;->l(I)V

    iget-boolean v1, p0, Lw33/p;->l:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lw33/p;->g()Lg43/c;

    move-result-object v1

    iget v4, p0, Lw33/p;->k:I

    iget-object v5, p0, Lw33/p;->j:Ln43/b;

    invoke-virtual {v1, v4, v5, v7}, Lg43/c;->d(ILn43/b;Lc43/b;)V

    :cond_0
    const-string v1, "Starting preview."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v4, v1, [Landroid/view/Surface;

    iget-object v5, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v6, p0, Lw33/m;->e0:Landroid/view/Surface;

    invoke-virtual {v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v5, p0, Lw33/m;->d0:Landroid/view/Surface;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_1
    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    if-eqz v7, :cond_2

    iget-object v8, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v8, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Should not add a null surface."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v4, 0x2

    invoke-virtual {p0, v4, v1}, Lw33/m;->Z(IZ)V

    const-string v1, "Started preview."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Ll43/d;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ll43/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Lx33/e;->l(Lx33/b;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "previewStreamSize should not be null at this point."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()Lcom/google/android/gms/tasks/Task;
    .locals 5

    const-string v0, "About to clean up."

    const-string v1, "onStopBind:"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lw33/m;->d0:Landroid/view/Surface;

    iput-object v0, p0, Lw33/m;->e0:Landroid/view/Surface;

    iput-object v0, p0, Lw33/p;->i:Ln43/b;

    iput-object v0, p0, Lw33/p;->h:Ln43/b;

    iput-object v0, p0, Lw33/p;->j:Ln43/b;

    iget-object v4, p0, Lw33/m;->c0:Landroid/media/ImageReader;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/media/ImageReader;->close()V

    iput-object v0, p0, Lw33/m;->c0:Landroid/media/ImageReader;

    :cond_0
    iget-object v4, p0, Lw33/m;->f0:Landroid/media/ImageReader;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/ImageReader;->close()V

    iput-object v0, p0, Lw33/m;->f0:Landroid/media/ImageReader;

    :cond_1
    iget-object v4, p0, Lw33/m;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v4}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iput-object v0, p0, Lw33/m;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    const-string v4, "Returning."

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/tasks/Task;
    .locals 7

    const-string v0, "Clean up."

    sget-object v1, Lw33/p;->T:Lv33/d;

    const-string v2, "onStopEngine:"

    const/4 v3, 0x2

    const/4 v4, 0x1

    :try_start_0
    const-string v5, "Releasing camera."

    filled-new-array {v2, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, p0, Lw33/m;->W:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->close()V

    const-string v5, "Released camera."

    filled-new-array {v2, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v6, "Exception while releasing camera."

    filled-new-array {v2, v0, v6, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw33/m;->W:Landroid/hardware/camera2/CameraDevice;

    const-string v5, "Aborting actions."

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, p0, Lw33/m;->g0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx33/e;

    invoke-virtual {v5, p0}, Lx33/e;->a(Lx33/b;)V

    goto :goto_1

    :cond_0
    iput-object v0, p0, Lw33/m;->X:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v0, p0, Lw33/p;->f:Lv33/e;

    iput-object v0, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v4, "Returning."

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/google/android/gms/tasks/Task;
    .locals 6

    const-string v0, "onStopPreview:"

    const-string v1, "Started."

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw33/p;->T:Lv33/d;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lw33/p;->g:Lcom/segment/analytics/k0;

    iget-boolean v4, p0, Lw33/p;->l:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lw33/p;->g()Lg43/c;

    move-result-object v4

    invoke-virtual {v4}, Lg43/c;->c()V

    :cond_0
    iget-object v4, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, p0, Lw33/m;->e0:Landroid/view/Surface;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    iget-object v4, p0, Lw33/m;->d0:Landroid/view/Surface;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v5, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_1
    iput-object v1, p0, Lw33/m;->a0:Landroid/hardware/camera2/TotalCaptureResult;

    const-string v4, "Returning."

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lv33/j;Z)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "onTakePicture:"

    sget-object v2, Lw33/p;->T:Lv33/d;

    if-eqz p2, :cond_0

    const-string p2, "doMetering is true. Delaying."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lw33/m;->d0(Lao1/o;)La43/g;

    move-result-object p2

    new-instance v0, Lx33/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx33/d;-><init>(I)V

    const-wide/16 v1, 0x9c4

    iput-wide v1, v0, Lx33/i;->g:J

    iput-object p2, v0, Lx33/i;->h:Lx33/d;

    new-instance p2, Lw33/l;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lw33/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lx33/e;->b(Lx33/a;)V

    invoke-virtual {v0, p0}, Lx33/e;->l(Lx33/b;)V

    return-void

    :cond_0
    const-string p2, "doMetering is false. Performing."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lc43/d;->SENSOR:Lc43/d;

    sget-object v0, Lc43/d;->OUTPUT:Lc43/d;

    sget-object v1, Lc43/c;->RELATIVE_TO_SENSOR:Lc43/c;

    iget-object v2, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v2, p2, v0, v1}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result p2

    iput p2, p1, Lv33/j;->b:I

    invoke-virtual {p0, v0}, Lw33/p;->h(Lc43/d;)Ln43/b;

    move-result-object p2

    iput-object p2, p1, Lv33/j;->d:Ljava/lang/Object;

    :try_start_0
    iget-object p2, p0, Lw33/m;->W:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p2

    iget-object v0, p0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, p2, v0}, Lw33/m;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    new-instance v0, Ll43/f;

    iget-object v1, p0, Lw33/m;->f0:Landroid/media/ImageReader;

    invoke-direct {v0, p1, p0, p2, v1}, Ll43/f;-><init>(Lv33/j;Lw33/m;Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/media/ImageReader;)V

    iput-object v0, p0, Lw33/p;->g:Lcom/segment/analytics/k0;

    invoke-virtual {v0}, Ll43/f;->f()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object p1

    throw p1
.end method

.method public final w(Lv33/j;Ln43/a;Z)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "onTakePictureSnapshot:"

    sget-object v2, Lw33/p;->T:Lv33/d;

    if-eqz p3, :cond_0

    const-string p2, "doMetering is true. Delaying."

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lw33/m;->d0(Lao1/o;)La43/g;

    move-result-object p2

    new-instance p3, Lx33/i;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lx33/d;-><init>(I)V

    const-wide/16 v0, 0x9c4

    iput-wide v0, p3, Lx33/i;->g:J

    iput-object p2, p3, Lx33/i;->h:Lx33/d;

    new-instance p2, Lw33/l;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lw33/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Lx33/e;->b(Lx33/a;)V

    invoke-virtual {p3, p0}, Lx33/e;->l(Lx33/b;)V

    return-void

    :cond_0
    const-string p3, "doMetering is false. Performing."

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v2, v0, p3}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p3, p0, Lw33/p;->e:Lm43/a;

    instance-of p3, p3, Lm43/g;

    if-eqz p3, :cond_1

    sget-object p3, Lc43/d;->OUTPUT:Lc43/d;

    invoke-virtual {p0, p3}, Lw33/p;->l(Lc43/d;)Ln43/b;

    move-result-object v0

    iput-object v0, p1, Lv33/j;->d:Ljava/lang/Object;

    sget-object v0, Lc43/d;->VIEW:Lc43/d;

    sget-object v1, Lc43/c;->ABSOLUTE:Lc43/c;

    iget-object v2, p0, Lw33/p;->B:Lc43/b;

    invoke-virtual {v2, v0, p3, v1}, Lc43/b;->c(Lc43/d;Lc43/d;Lc43/c;)I

    move-result p3

    iput p3, p1, Lv33/j;->b:I

    new-instance p3, Ll43/m;

    iget-object v0, p0, Lw33/p;->e:Lm43/a;

    check-cast v0, Lm43/g;

    invoke-direct {p3, p1, p0, v0, p2}, Ll43/m;-><init>(Lv33/j;Lw33/m;Lm43/g;Ln43/a;)V

    iput-object p3, p0, Lw33/p;->g:Lcom/segment/analytics/k0;

    invoke-virtual {p3}, Ll43/m;->f()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "takePictureSnapshot with Camera2 is only supported with Preview.GL_SURFACE"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
