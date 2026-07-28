.class public final Lcom/jumio/commons/camera/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:Lcom/jumio/commons/camera/Camera1Manager;


# direct methods
.method public constructor <init>(Lcom/jumio/commons/camera/Camera1Manager;II)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/c;->c:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/jumio/commons/camera/c;->a:I

    iput p3, p0, Lcom/jumio/commons/camera/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/jumio/commons/camera/c;->c:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Camera1Manager;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/jumio/commons/camera/c;->c:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Camera1Manager;->getTextureView()Landroid/view/TextureView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_1
    const/16 v2, 0x7d0

    int-to-float v2, v2

    iget v3, p0, Lcom/jumio/commons/camera/c;->a:I

    add-int/lit8 v4, v3, -0x32

    int-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    mul-float/2addr v4, v2

    const/16 v5, 0x3e8

    int-to-float v5, v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    add-int/lit8 v3, v3, 0x32

    int-to-float v3, v3

    div-float/2addr v3, v0

    mul-float/2addr v3, v2

    sub-float/2addr v3, v5

    float-to-int v0, v3

    iget v3, p0, Lcom/jumio/commons/camera/c;->b:I

    add-int/lit8 v6, v3, -0x32

    int-to-float v6, v6

    int-to-float v1, v1

    div-float/2addr v6, v1

    mul-float/2addr v6, v2

    sub-float/2addr v6, v5

    float-to-int v6, v6

    add-int/lit8 v3, v3, 0x32

    int-to-float v3, v3

    div-float/2addr v3, v1

    mul-float/2addr v3, v2

    sub-float/2addr v3, v5

    float-to-int v1, v3

    iget-object v2, p0, Lcom/jumio/commons/camera/c;->c:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-static {v2}, Lcom/jumio/commons/camera/Camera1Manager;->access$getCameraAccessLock$p(Lcom/jumio/commons/camera/Camera1Manager;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/jumio/commons/camera/c;->c:Lcom/jumio/commons/camera/Camera1Manager;

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, Lcom/jumio/commons/camera/Camera1Manager;->access$getCamera$p(Lcom/jumio/commons/camera/Camera1Manager;)Landroid/hardware/Camera;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Camera1Manager;->getFocusing()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_2

    monitor-exit v2

    return-void

    :cond_2
    :try_start_1
    invoke-static {v3}, Lcom/jumio/commons/camera/Camera1Manager;->access$getManualFocusEnabled$p(Lcom/jumio/commons/camera/Camera1Manager;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/jumio/commons/camera/Camera1Manager;->access$setFocusing$p(Lcom/jumio/commons/camera/Camera1Manager;Z)V

    invoke-static {v3}, Lcom/jumio/commons/camera/Camera1Manager;->access$getAutoFocusCallback$p(Lcom/jumio/commons/camera/Camera1Manager;)Landroid/hardware/Camera$AutoFocusCallback;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v7

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v4, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3, v7, v8}, Lcom/jumio/commons/camera/Camera1Manager;->access$addAreas(Lcom/jumio/commons/camera/Camera1Manager;Landroid/hardware/Camera$Parameters;Landroid/graphics/Rect;)V

    invoke-virtual {v5, v7}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2

    throw v0
.end method
