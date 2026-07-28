.class public final La33/t;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La33/t;->a:I

    iput-object p1, p0, La33/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget v0, p0, La33/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La33/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/gesture/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/otaliastudios/cameraview/gesture/f;->e:Z

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p1, v2

    iput p1, v0, Lcom/otaliastudios/cameraview/gesture/f;->f:F

    return v1

    :pswitch_0
    iget-object v0, p0, La33/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mrousavy/camera/react/CameraView;

    invoke-virtual {v0}, Lcom/mrousavy/camera/react/CameraView;->getZoom()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/mrousavy/camera/react/CameraView;->setZoom(F)V

    invoke-virtual {v0}, Lcom/mrousavy/camera/react/CameraView;->d()V

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
