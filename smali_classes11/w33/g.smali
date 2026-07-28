.class public final Lw33/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:[Landroid/graphics/PointF;

.field public final synthetic e:Lw33/m;


# direct methods
.method public constructor <init>(Lw33/m;FZF[Landroid/graphics/PointF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw33/g;->e:Lw33/m;

    iput p2, p0, Lw33/g;->a:F

    iput-boolean p3, p0, Lw33/g;->b:Z

    iput p4, p0, Lw33/g;->c:F

    iput-object p5, p0, Lw33/g;->d:[Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lw33/g;->e:Lw33/m;

    iget-object v1, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget v2, p0, Lw33/g;->a:F

    invoke-virtual {v0, v1, v2}, Lw33/m;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lw33/m;->Y()V

    iget-boolean v1, p0, Lw33/g;->b:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lw33/g;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "dispatchOnZoomChanged"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lw33/p;->c:Lv33/i;

    iget-object v3, v0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v3, Lv33/d;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v0, Lv33/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v2, v2, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v3, Lv33/h;

    iget-object v4, p0, Lw33/g;->d:[Landroid/graphics/PointF;

    invoke-direct {v3, v0, v1, v4}, Lv33/h;-><init>(Lv33/i;F[Landroid/graphics/PointF;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
