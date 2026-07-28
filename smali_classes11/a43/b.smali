.class public abstract La43/b;
.super Lx33/e;
.source "SourceFile"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lx33/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La43/b;->e:Z

    return-void
.end method


# virtual methods
.method public final i(Lx33/b;)V
    .locals 3

    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    iget-boolean v0, p0, La43/b;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0, v1}, Lx33/e;->j(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v1}, La43/b;->m(Lx33/b;Landroid/hardware/camera2/params/MeteringRectangle;)V

    return-void
.end method

.method public abstract m(Lx33/b;Landroid/hardware/camera2/params/MeteringRectangle;)V
.end method
