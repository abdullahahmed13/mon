.class public final Lw23/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/core/CameraInfo;

.field public final b:Ljava/lang/String;

.field public final c:Ly23/q;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:F

.field public final g:F

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:Ly23/a;

.field public final l:Landroidx/camera/core/PreviewCapabilities;

.field public final m:Lh0/o0;

.field public final n:Z

.field public final o:Ly23/l;

.field public final p:Landroidx/camera/core/impl/CameraInfoInternal;

.field public final q:Lw/e0;

.field public final r:Ljava/util/Set;

.field public final s:Z

.field public final t:Ly23/i;

.field public final u:D

.field public final v:Landroid/util/Range;

.field public final w:D

.field public final x:Z

.field public final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mrousavy/camera/core/CameraDeviceDetails$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/CameraDeviceDetails$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/CameraInfo;Landroidx/camera/extensions/e;)V
    .locals 10

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23/l;->a:Landroidx/camera/core/CameraInfo;

    instance-of v1, p1, Landroidx/camera/core/impl/CameraInfoInternal;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/camera/core/impl/CameraInfoInternal;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInfoInternal;->getCameraId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_1b

    iput-object v1, p0, Lw23/l;->b:Ljava/lang/String;

    sget-object v3, Ly23/q;->Companion:Lcom/mrousavy/camera/core/types/Position$Companion;

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getLensFacing()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/mrousavy/camera/core/types/Position$Companion;->fromLensFacing(I)Ly23/q;

    move-result-object v3

    iput-object v3, p0, Lw23/l;->c:Ly23/q;

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getImplementationType()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw23/l;->d:Ljava/lang/String;

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    move-result v1

    iput-boolean v1, p0, Lw23/l;->e:Z

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/ZoomState;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->getMinZoomRatio()F

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput v1, p0, Lw23/l;->f:F

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/ZoomState;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->getMaxZoomRatio()F

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    iput v1, p0, Lw23/l;->g:F

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/ExposureState;->getExposureCompensationRange()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lw23/l;->h:Ljava/lang/Integer;

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/ExposureState;->getExposureCompensationRange()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lw23/l;->i:Ljava/lang/Integer;

    new-instance v1, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;

    invoke-direct {v1, v4, v4}, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;-><init>(FF)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v1, v4, v4}, Landroidx/camera/core/MeteringPointFactory;->createPoint(FF)Landroidx/camera/core/MeteringPoint;

    move-result-object v1

    new-instance v4, Landroidx/camera/core/FocusMeteringAction$Builder;

    invoke-direct {v4, v1}, Landroidx/camera/core/FocusMeteringAction$Builder;-><init>(Landroidx/camera/core/MeteringPoint;)V

    invoke-virtual {v4}, Landroidx/camera/core/FocusMeteringAction$Builder;->build()Landroidx/camera/core/FocusMeteringAction;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/camera/core/CameraInfo;->isFocusMeteringSupported(Landroidx/camera/core/FocusMeteringAction;)Z

    move-result v1

    iput-boolean v1, p0, Lw23/l;->j:Z

    if-eqz v1, :cond_4

    sget-object v1, Ly23/a;->CONTRAST_DETECTION:Ly23/a;

    goto :goto_4

    :cond_4
    sget-object v1, Ly23/a;->NONE:Ly23/a;

    :goto_4
    iput-object v1, p0, Lw23/l;->k:Ly23/a;

    invoke-static {p1}, Landroidx/camera/core/impl/capability/PreviewCapabilitiesImpl;->from(Landroidx/camera/core/CameraInfo;)Landroidx/camera/core/PreviewCapabilities;

    move-result-object v1

    iput-object v1, p0, Lw23/l;->l:Landroidx/camera/core/PreviewCapabilities;

    sget-object v1, Lh0/n0;->f0:Ljava/util/Set;

    new-instance v1, Lh0/o0;

    check-cast p1, Landroidx/camera/core/impl/CameraInfoInternal;

    invoke-direct {v1, p1}, Lh0/o0;-><init>(Landroidx/camera/core/impl/CameraInfoInternal;)V

    iput-object v1, p0, Lw23/l;->m:Lh0/o0;

    iget-object p1, v1, Lh0/o0;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move p1, v0

    goto :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/DynamicRange;

    invoke-virtual {v1}, Landroidx/camera/core/DynamicRange;->is10BitHdr()Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Landroidx/camera/core/DynamicRange;->HDR_UNSPECIFIED_10_BIT:Landroidx/camera/core/DynamicRange;

    invoke-virtual {v1, v5}, Landroidx/camera/core/DynamicRange;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_8
    move p1, v4

    :goto_5
    iput-boolean p1, p0, Lw23/l;->n:Z

    iget-object p1, p0, Lw23/l;->a:Landroidx/camera/core/CameraInfo;

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getSensorRotationDegrees()I

    move-result p1

    sget-object v1, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    invoke-virtual {v1, p1}, Lcom/mrousavy/camera/core/types/Orientation$Companion;->fromRotationDegrees(I)Ly23/l;

    move-result-object p1

    iput-object p1, p0, Lw23/l;->o:Ly23/l;

    iget-object p1, p0, Lw23/l;->a:Landroidx/camera/core/CameraInfo;

    move-object v1, p1

    check-cast v1, Landroidx/camera/core/impl/CameraInfoInternal;

    iput-object v1, p0, Lw23/l;->p:Landroidx/camera/core/impl/CameraInfoInternal;

    instance-of v1, p1, Lw/e0;

    if-eqz v1, :cond_9

    check-cast p1, Lw/e0;

    goto :goto_6

    :cond_9
    move-object p1, v2

    :goto_6
    iput-object p1, p0, Lw23/l;->q:Lw/e0;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lw/e0;->b()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_b
    iput-object v1, p0, Lw23/l;->r:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-le v1, v4, :cond_c

    goto :goto_7

    :cond_c
    move v4, v0

    :goto_7
    iput-boolean v4, p0, Lw23/l;->s:Z

    if-eqz p1, :cond_d

    iget-object v1, p1, Lw/e0;->b:Lx/h;

    if-eqz v1, :cond_d

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    move-object v1, v2

    :goto_8
    sget-object v4, Ly23/i;->Companion:Lcom/mrousavy/camera/core/types/HardwareLevel$Companion;

    const/4 v5, 0x2

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_9

    :cond_e
    move v1, v5

    :goto_9
    invoke-virtual {v4, v1}, Lcom/mrousavy/camera/core/types/HardwareLevel$Companion;->fromCameraHardwareLevel(I)Ly23/i;

    move-result-object v1

    iput-object v1, p0, Lw23/l;->t:Ly23/i;

    iget-object v1, p0, Lw23/l;->a:Landroidx/camera/core/CameraInfo;

    instance-of v4, v1, Lw/e0;

    if-eqz v4, :cond_f

    check-cast v1, Lw/e0;

    goto :goto_a

    :cond_f
    move-object v1, v2

    :goto_a
    const-wide/16 v6, 0x0

    if-nez v1, :cond_11

    :cond_10
    :goto_b
    move-wide v8, v6

    goto :goto_c

    :cond_11
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v1, v1, Lw/e0;->b:Lx/h;

    invoke-virtual {v1, v4}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_10

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v3, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double/2addr v8, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v3

    :goto_c
    iput-wide v8, p0, Lw23/l;->u:D

    iget-object v1, p0, Lw23/l;->a:Landroidx/camera/core/CameraInfo;

    instance-of v3, v1, Lw/e0;

    if-eqz v3, :cond_14

    move-object v2, v1

    check-cast v2, Lw/e0;

    :cond_14
    if-nez v2, :cond_15

    new-instance v1, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_d

    :cond_15
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v2, v2, Lw/e0;->b:Lx/h;

    invoke-virtual {v2, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Range;

    if-nez v1, :cond_16

    new-instance v1, Landroid/util/Range;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    :cond_16
    :goto_d
    iput-object v1, p0, Lw23/l;->v:Landroid/util/Range;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lw/e0;->b:Lx/h;

    if-nez p1, :cond_17

    goto :goto_e

    :cond_17
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SizeF;

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    if-nez p1, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {p1, v0}, Lw23/l;->b([FLandroid/util/SizeF;)D

    move-result-wide v6

    :cond_1a
    :goto_e
    iput-wide v6, p0, Lw23/l;->w:D

    iget-object p1, p0, Lw23/l;->a:Landroidx/camera/core/CameraInfo;

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getCameraSelector()Landroidx/camera/core/CameraSelector;

    move-result-object p1

    invoke-virtual {p2, p1, v5}, Landroidx/camera/extensions/e;->d(Landroidx/camera/core/CameraSelector;I)Z

    move-result p1

    iput-boolean p1, p0, Lw23/l;->x:Z

    iget-object p1, p0, Lw23/l;->a:Landroidx/camera/core/CameraInfo;

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getCameraSelector()Landroidx/camera/core/CameraSelector;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p2, p1, v0}, Landroidx/camera/extensions/e;->d(Landroidx/camera/core/CameraSelector;I)Z

    move-result p1

    iput-boolean p1, p0, Lw23/l;->y:Z

    return-void

    :cond_1b
    new-instance p1, Lw23/n;

    const/16 p2, 0x19

    invoke-direct {p1, p2, v0}, Lw23/n;-><init>(IZ)V

    throw p1
.end method

.method public static b([FLandroid/util/SizeF;)D
    .locals 4

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_1

    :goto_0
    aget v3, p0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    float-to-double p0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    mul-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public final a(Landroid/util/Size;Landroid/util/Size;Landroid/util/Range;)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string v2, "photoHeight"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "photoWidth"

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    const-string v1, "videoHeight"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "videoWidth"

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "minFps"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "maxFps"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lw23/l;->v:Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "minISO"

    invoke-interface {v0, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "maxISO"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string p1, "fieldOfView"

    iget-wide p2, p0, Lw23/l;->w:D

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string p1, "supportsVideoHdr"

    iget-boolean p2, p0, Lw23/l;->n:Z

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "supportsPhotoHdr"

    iget-boolean p2, p0, Lw23/l;->x:Z

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "supportsDepthCapture"

    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lw23/l;->k:Ly23/a;

    invoke-virtual {p1}, Ly23/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "autoFocusSystem"

    invoke-interface {v0, p2, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ly23/h0;->OFF:Ly23/h0;

    filled-new-array {p1}, [Ly23/h0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/f0;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lw23/l;->m:Lh0/o0;

    iget-boolean p2, p2, Lh0/o0;->c:Z

    if-eqz p2, :cond_0

    sget-object p2, Ly23/h0;->CINEMATIC:Ly23/h0;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lw23/l;->l:Landroidx/camera/core/PreviewCapabilities;

    invoke-interface {p2}, Landroidx/camera/core/PreviewCapabilities;->isStabilizationSupported()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ly23/h0;->CINEMATIC_EXTENDED:Ly23/h0;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly23/h0;

    invoke-virtual {p3}, Ly23/h0;->a()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "videoStabilizationModes"

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    return-object v0
.end method
