.class public final Ljumio/liveness/A;
.super Lcom/jumio/core/overlay/BaseLivenessOverlay;
.source "SourceFile"


# instance fields
.field public m:Landroid/graphics/RectF;

.field public n:Z

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/MobileContext;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;-><init>(Lcom/jumio/core/MobileContext;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljumio/liveness/A;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->getStyleMap()Ljava/util/Map;

    move-result-object p1

    sget v0, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStrokeAnimation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/jumio/core/R$color;->jumio_green_3:I

    :goto_0
    iput p1, p0, Ljumio/liveness/A;->o:I

    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->getStyleMap()Ljava/util/Map;

    move-result-object p1

    sget v0, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStrokeAnimationCompleted:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    sget p1, Lcom/jumio/core/R$color;->jumio_green_6:I

    :goto_1
    iput p1, p0, Ljumio/liveness/A;->p:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->getStyleMap()Ljava/util/Map;

    move-result-object v2

    sget v3, Lcom/jumio/core/R$attr;->jumio_scanOverlay:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/high16 v3, -0x10000

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const v0, -0xff0100

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method public final calculate(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->calculate(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final doDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final update(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->update(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getState()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceRoiRect()I

    move-result v2

    const-string v3, "LivenessOverlay"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_3

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Landroid/graphics/RectF;

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    :cond_2
    iput-object v4, p0, Ljumio/liveness/A;->m:Landroid/graphics/RectF;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Current corners are "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/liveness/A;->m:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceCenterArea()I

    move-result v2

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_6

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Landroid/graphics/RectF;

    :cond_5
    if-nez v4, :cond_c

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    return-void

    :cond_6
    :goto_1
    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getResetOverlay()I

    move-result v5

    const/4 v6, 0x0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_a

    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->resetOverlayAnimation()V

    iput-boolean v6, p0, Ljumio/liveness/A;->n:Z

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    move-object v4, p1

    check-cast v4, Ljava/lang/Float;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_9
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p0, p1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->resizeOverlay(F)V

    return-void

    :cond_a
    :goto_3
    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStill()I

    move-result v4

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_f

    iget-boolean p1, p0, Ljumio/liveness/A;->n:Z

    if-eqz p1, :cond_d

    :cond_c
    return-void

    :cond_d
    const/4 p1, 0x1

    iput-boolean p1, p0, Ljumio/liveness/A;->n:Z

    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->getOverlayView()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object p1

    if-eqz p1, :cond_e

    sget v0, Lcom/jumio/core/R$id;->liveness_overlay_main:I

    invoke-static {p1, v0}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->animatedDrawable(Landroid/widget/ImageView;I)Landroid/graphics/drawable/AnimatedVectorDrawable;

    move-result-object p1

    if-eqz p1, :cond_e

    iget v0, p0, Ljumio/liveness/A;->o:I

    invoke-static {p1, v0}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->setColor(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_e
    iget p1, p0, Ljumio/liveness/A;->p:I

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->changeColorOfOverlayCircle(IJ)Ljava/lang/Boolean;

    iget p1, p0, Ljumio/liveness/A;->o:I

    const-wide/16 v0, 0x294

    invoke-virtual {p0, p1, v0, v1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->changeColorOfOverlayCircle(IJ)Ljava/lang/Boolean;

    iget p1, p0, Ljumio/liveness/A;->p:I

    const-wide/16 v0, 0x33e

    invoke-virtual {p0, p1, v0, v1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->changeColorOfOverlayCircle(IJ)Ljava/lang/Boolean;

    return-void

    :cond_f
    :goto_4
    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getFallbackRequired()I

    move-result v2

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_5
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceIntoFrame()I

    move-result v2

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_6
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getCenterFace()I

    move-result v2

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_7
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getMoveFaceCloser()I

    move-result v2

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_8
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTooClose()I

    move-result v2

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_9
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getLevelEyesAndDevice()I

    move-result v2

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_a
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltUp()I

    move-result v2

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_b
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltDown()I

    move-result v2

    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_c
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltLeft()I

    move-result v2

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_1d

    :goto_d
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceTiltRight()I

    move-result v2

    if-nez v0, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_e
    invoke-virtual {v1}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getUpdateColor()I

    move-result v1

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1c

    invoke-interface {p1}, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->setPhotinusColor(I)V

    return-void

    :cond_1c
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipped handling for update "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    :goto_10
    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->resetOverlayAnimation()V

    iput-boolean v6, p0, Ljumio/liveness/A;->n:Z

    return-void
.end method
