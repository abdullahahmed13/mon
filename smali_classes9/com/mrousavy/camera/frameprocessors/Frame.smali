.class public final Lcom/mrousavy/camera/frameprocessors/Frame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/core/ImageProxy;

.field public b:I


# direct methods
.method public constructor <init>(Landroidx/camera/core/ImageProxy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->b:I

    iput-object p1, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    return-void
.end method

.method private getHardwareBufferBoxed()Ljava/lang/Object;
    .locals 5
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;,
            Lw23/n;
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->l(Landroid/media/Image;)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lw23/n;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_1
    new-instance v0, Lw23/n;

    const/4 v1, 0x0

    const-string v2, "system"

    const-string v3, "hardware-buffers-unavailable"

    const-string v4, "HardwareBuffers are only available on API 28 or higher!"

    invoke-direct {v0, v2, v3, v4, v1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v1, :cond_0

    :try_start_1
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getFormat()I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    new-instance v0, Lw23/n;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw23/n;-><init>(IZ)V

    throw v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized decrementRefCount()V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->b:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getBytesPerRow()I
    .locals 2
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy$PlaneProxy;->getRowStride()I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result v0

    return v0
.end method

.method public getIsMirrored()Z
    .locals 3
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getSensorToBufferTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    const/16 v1, 0x9

    new-array v1, v1, [F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v1, v1, v0

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public getIsValid()Z
    .locals 3
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getFormat()I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    monitor-exit p0

    return v2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getOrientation()Ly23/l;
    .locals 2
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    move-result v0

    sget-object v1, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    invoke-virtual {v1, v0}, Lcom/mrousavy/camera/core/types/Orientation$Companion;->fromRotationDegrees(I)Ly23/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly23/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object v0, Ly23/l;->LANDSCAPE_LEFT:Ly23/l;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Ly23/l;->PORTRAIT_UPSIDE_DOWN:Ly23/l;

    return-object v0

    :cond_2
    sget-object v0, Ly23/l;->LANDSCAPE_RIGHT:Ly23/l;

    return-object v0

    :cond_3
    sget-object v0, Ly23/l;->PORTRAIT:Ly23/l;

    return-object v0
.end method

.method public getPixelFormat()Ly23/p;
    .locals 2
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    sget-object v0, Ly23/p;->Companion:Lcom/mrousavy/camera/core/types/PixelFormat$Companion;

    iget-object v1, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v1}, Landroidx/camera/core/ImageProxy;->getFormat()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mrousavy/camera/core/types/PixelFormat$Companion;->fromImageFormat(I)Ly23/p;

    move-result-object v0

    return-object v0
.end method

.method public getPlanesCount()I
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getPlanes()[Landroidx/camera/core/ImageProxy$PlaneProxy;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public getTimestamp()J
    .locals 2
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getWidth()I
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw23/n;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/mrousavy/camera/frameprocessors/Frame;->a()V

    iget-object v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->a:Landroidx/camera/core/ImageProxy;

    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result v0

    return v0
.end method

.method public declared-synchronized incrementRefCount()V
    .locals 1
    .annotation build Lcom/facebook/proguard/annotations/DoNotStrip;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mrousavy/camera/frameprocessors/Frame;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
