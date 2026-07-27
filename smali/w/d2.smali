.class public final Lw/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Lw/k;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile d:Z

.field public volatile e:Landroid/util/Rational;

.field public final f:Le31/o;

.field public g:Z

.field public h:Ljava/lang/Integer;

.field public i:Ljava/util/concurrent/ScheduledFuture;

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lw/a2;

.field public p:Lw/z1;

.field public q:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public r:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public s:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public t:Lv1/h;

.field public u:Lv1/h;

.field public v:Z

.field public w:Lw/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    sput-object v0, Lw/d2;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method public constructor <init>(Lw/k;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Quirks;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/d2;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lw/d2;->e:Landroid/util/Rational;

    iput-boolean v0, p0, Lw/d2;->g:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lw/d2;->h:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lw/d2;->k:J

    iput-boolean v0, p0, Lw/d2;->l:Z

    iput-boolean v0, p0, Lw/d2;->m:Z

    const/4 v2, 0x1

    iput v2, p0, Lw/d2;->n:I

    iput-object v1, p0, Lw/d2;->o:Lw/a2;

    iput-object v1, p0, Lw/d2;->p:Lw/z1;

    sget-object v2, Lw/d2;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Lw/d2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Lw/d2;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Lw/d2;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Lw/d2;->t:Lv1/h;

    iput-object v1, p0, Lw/d2;->u:Lv1/h;

    iput-boolean v0, p0, Lw/d2;->v:Z

    iput-object v1, p0, Lw/d2;->w:Lw/x1;

    iput-object p1, p0, Lw/d2;->a:Lw/k;

    iput-object p3, p0, Lw/d2;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lw/d2;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Le31/o;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p2}, Le31/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lw/d2;->f:Le31/o;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lw/d2;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-direct {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setUseRepeatingSurface(Z)V

    iget v1, p0, Lw/d2;->n:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object p1

    invoke-virtual {v1, p1, v3}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Lv/b;

    invoke-static {v1}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object p2

    invoke-direct {p1, p2}, Lc0/f;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    iget-object p1, p0, Lw/d2;->a:Lw/k;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object p1, p1, Lw/k;->e:Lw/x;

    invoke-virtual {p1, p2}, Lw/x;->onCameraControlCaptureRequests(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lv1/h;)V
    .locals 5

    iget-object v0, p0, Lw/d2;->p:Lw/z1;

    iget-object v1, p0, Lw/d2;->a:Lw/k;

    invoke-virtual {v1, v0}, Lw/k;->i(Lw/j;)V

    iget-object v0, p0, Lw/d2;->u:Lv1/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    invoke-direct {v3, v4}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    iput-object v2, p0, Lw/d2;->u:Lv1/h;

    :cond_0
    iget-object v0, p0, Lw/d2;->o:Lw/a2;

    invoke-virtual {v1, v0}, Lw/k;->i(Lw/j;)V

    iget-object v0, p0, Lw/d2;->t:Lv1/h;

    if-eqz v0, :cond_1

    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v4, "Cancelled by cancelFocusAndMetering()"

    invoke-direct {v3, v4}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    iput-object v2, p0, Lw/d2;->t:Lv1/h;

    :cond_1
    iput-object p1, p0, Lw/d2;->u:Lv1/h;

    iget-object p1, p0, Lw/d2;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lw/d2;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget-object p1, p0, Lw/d2;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lw/d2;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iget-object p1, p0, Lw/d2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length p1, p1

    const/4 v2, 0x0

    if-lez p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0, v0, v2}, Lw/d2;->a(ZZ)V

    :cond_5
    sget-object p1, Lw/d2;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Lw/d2;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Lw/d2;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Lw/d2;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-boolean v2, p0, Lw/d2;->g:Z

    invoke-virtual {v1}, Lw/k;->k()J

    move-result-wide v2

    iget-object p1, p0, Lw/d2;->u:Lv1/h;

    if-eqz p1, :cond_7

    iget p1, p0, Lw/d2;->n:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    :cond_6
    invoke-virtual {v1, v0}, Lw/k;->e(I)I

    move-result p1

    new-instance v0, Lw/z1;

    invoke-direct {v0, p1, v2, v3, p0}, Lw/z1;-><init>(IJLw/d2;)V

    iput-object v0, p0, Lw/d2;->p:Lw/z1;

    invoke-virtual {v1, v0}, Lw/k;->a(Lw/j;)V

    :cond_7
    return-void
.end method

.method public final c(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const-string v3, "FocusMeteringControl"

    if-ge v0, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "CONTROL_AE_MODE_ON_EXTERNAL_FLASH is not supported in API "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lw/d2;->a:Lw/k;

    iget-object v0, v0, Lw/k;->d:Lx/h;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lw/k;->d(Lx/h;I)I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string p1, "CONTROL_AE_MODE_ON_EXTERNAL_FLASH is not supported in this device"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "enableExternalFlashAeMode: CONTROL_AE_MODE_ON_EXTERNAL_FLASH supported"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lc41/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lc41/b;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 22

    move/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v7, p0

    goto/16 :goto_6

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/MeteringPoint;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v0, :cond_4

    :cond_3
    move-object/from16 v7, p0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_a

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_a

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v6

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_a

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v6

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_a

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSurfaceAspectRatio()Landroid/util/Rational;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSurfaceAspectRatio()Landroid/util/Rational;

    move-result-object v6

    :goto_1
    move-object/from16 v7, p0

    goto :goto_2

    :cond_5
    move-object/from16 v6, p3

    goto :goto_1

    :goto_2
    iget-object v9, v7, Lw/d2;->f:Le31/o;

    const/4 v10, 0x1

    move/from16 v11, p5

    if-ne v11, v10, :cond_6

    iget-object v9, v9, Le31/o;->b:Ljava/lang/Object;

    check-cast v9, Landroidx/camera/core/impl/Quirks;

    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v9, v10}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v10

    sub-float v10, v8, v10

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v12

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :cond_6
    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v10

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v12

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_3
    invoke-virtual {v6, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v6, v3}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    move-result v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-lez v10, :cond_7

    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v18

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v12, v16, v18

    double-to-float v6, v12

    float-to-double v12, v6

    sub-double/2addr v12, v14

    div-double v12, v12, v20

    double-to-float v10, v12

    iget v12, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v12

    div-float/2addr v8, v6

    mul-float/2addr v8, v10

    iput v8, v9, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_7
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v16

    div-double v12, v12, v16

    double-to-float v6, v12

    float-to-double v12, v6

    sub-double/2addr v12, v14

    div-double v12, v12, v20

    double-to-float v10, v12

    iget v12, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v12

    div-float/2addr v8, v6

    mul-float/2addr v8, v10

    iput v8, v9, Landroid/graphics/PointF;->x:F

    :cond_8
    :goto_4
    iget v6, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v8, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v8, v10

    add-float/2addr v8, v6

    float-to-int v6, v8

    iget v8, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    float-to-int v8, v9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSize()F

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSize()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v5, v10

    float-to-int v5, v5

    new-instance v10, Landroid/graphics/Rect;

    div-int/lit8 v9, v9, 0x2

    sub-int v12, v6, v9

    div-int/lit8 v5, v5, 0x2

    sub-int v13, v8, v5

    add-int/2addr v6, v9

    add-int/2addr v8, v5

    invoke-direct {v10, v12, v13, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v10, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->left:I

    iget v5, v10, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->right:I

    iget v5, v10, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->top:I

    iget v5, v10, Landroid/graphics/Rect;->bottom:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->bottom:I

    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    const/16 v6, 0x3e8

    invoke-direct {v5, v10, v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    move-object/from16 v7, p0

    move/from16 v11, p5

    goto/16 :goto_0

    :goto_5
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :goto_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final e(Landroidx/camera/core/FocusMeteringAction;)Z
    .locals 10

    iget-object v0, p0, Lw/d2;->a:Lw/k;

    iget-object v1, v0, Lw/k;->h:Lw/z2;

    iget-object v1, v1, Lw/z2;->e:Lw/y2;

    invoke-interface {v1}, Lw/y2;->g()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v1, p0, Lw/d2;->e:Landroid/util/Rational;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw/d2;->e:Landroid/util/Rational;

    move-object v5, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lw/d2;->a:Lw/k;

    iget-object v1, v1, Lw/k;->h:Lw/z2;

    iget-object v1, v1, Lw/z2;->e:Lw/y2;

    invoke-interface {v1}, Lw/y2;->g()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Rational;-><init>(II)V

    move-object v5, v2

    :goto_0
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lw/k;->d:Lx/h;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    :goto_1
    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lw/d2;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, Lw/k;->d:Lx/h;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v4}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v4, v2

    :goto_2
    const/4 v7, 0x2

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lw/d2;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    move-result-object v3

    iget-object p1, v0, Lw/k;->d:Lx/h;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v4, p1

    :goto_3
    const/4 v7, 0x4

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lw/d2;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    return v8

    :cond_5
    :goto_4
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lv1/h;)V
    .locals 4

    const-string v0, "FocusMeteringControl"

    const-string/jumbo v1, "triggerAePrecapture"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lw/d2;->d:Z

    if-nez v0, :cond_0

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-direct {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    iget v1, p0, Lw/d2;->n:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setUseRepeatingSurface(Z)V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    new-instance v1, Lv/b;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v2

    invoke-direct {v1, v2}, Lc0/f;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    new-instance v1, Lw/c2;

    invoke-direct {v1, p1}, Lw/c2;-><init>(Lv1/h;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    iget-object p1, p0, Lw/d2;->a:Lw/k;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lw/k;->e:Lw/x;

    invoke-virtual {p1, v0}, Lw/x;->onCameraControlCaptureRequests(Ljava/util/List;)V

    return-void
.end method

.method public final g(Z)V
    .locals 5

    iget-boolean v0, p0, Lw/d2;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-direct {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    iget v1, p0, Lw/d2;->n:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setUseRepeatingSurface(Z)V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Lw/d2;->a:Lw/k;

    iget-object v3, v3, Lw/k;->d:Lx/h;

    invoke-static {v3, v1}, Lw/k;->d(Lx/h;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Landroidx/camera/core/impl/Config$OptionPriority;->HIGH_PRIORITY_REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-static {p1}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object p1

    invoke-virtual {v2, p1, v3, v1}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lv/b;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {p1, v1}, Lc0/f;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    new-instance p1, Lw/b2;

    invoke-direct {p1}, Landroidx/camera/core/impl/CameraCaptureCallback;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    iget-object p1, p0, Lw/d2;->a:Lw/k;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, Lw/k;->e:Lw/x;

    invoke-virtual {p1, v0}, Lw/x;->onCameraControlCaptureRequests(Ljava/util/List;)V

    return-void
.end method
