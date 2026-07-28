.class public final Lcom/jumio/commons/camera/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/graphics/SurfaceTexture;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final synthetic f:Lcom/jumio/commons/camera/Camera1Manager;


# direct methods
.method public constructor <init>(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/a;->f:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/commons/camera/a;->a:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Lcom/jumio/commons/camera/a;->b:I

    iput p4, p0, Lcom/jumio/commons/camera/a;->c:I

    iput-boolean p5, p0, Lcom/jumio/commons/camera/a;->d:Z

    iput p6, p0, Lcom/jumio/commons/camera/a;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/jumio/commons/camera/a;->f:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-static {v0}, Lcom/jumio/commons/camera/Camera1Manager;->access$getCameraAccessLock$p(Lcom/jumio/commons/camera/Camera1Manager;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/jumio/commons/camera/a;->f:Lcom/jumio/commons/camera/Camera1Manager;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, Lcom/jumio/commons/camera/Camera1Manager;->access$initCamera(Lcom/jumio/commons/camera/Camera1Manager;)V

    iget-object v3, p0, Lcom/jumio/commons/camera/a;->a:Landroid/graphics/SurfaceTexture;

    iget v4, p0, Lcom/jumio/commons/camera/a;->b:I

    iget v5, p0, Lcom/jumio/commons/camera/a;->c:I

    iget-boolean v6, p0, Lcom/jumio/commons/camera/a;->d:Z

    iget v7, p0, Lcom/jumio/commons/camera/a;->e:I

    invoke-static/range {v2 .. v7}, Lcom/jumio/commons/camera/Camera1Manager;->access$initPreview(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Camera1Manager;->isPausePreview()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Camera1Manager;->startPreview()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method
