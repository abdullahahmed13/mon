.class public final Lw/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/k;

.field public final b:La0/m;

.field public final c:Z

.field public final d:Landroidx/camera/core/impl/Quirks;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lw/k;Lx/h;Landroidx/camera/core/impl/Quirks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lw/u0;->h:I

    iput-object p1, p0, Lw/u0;->a:Lw/k;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p2, p1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lw/u0;->g:Z

    iput-object p4, p0, Lw/u0;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lw/u0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lw/u0;->d:Landroidx/camera/core/impl/Quirks;

    new-instance p1, La0/m;

    const/4 p4, 0x2

    invoke-direct {p1, p3, p4}, La0/m;-><init>(Landroidx/camera/core/impl/Quirks;I)V

    iput-object p1, p0, Lw/u0;->b:La0/m;

    new-instance p1, Ltx1/a;

    const/16 p3, 0xc

    invoke-direct {p1, p2, p3}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/support/v4/media/session/f;->m(Ltx1/a;)Z

    move-result p1

    iput-boolean p1, p0, Lw/u0;->c:Z

    return-void
.end method

.method public static b(Landroid/hardware/camera2/TotalCaptureResult;I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isFlashRequired: flashMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CapturePipeline"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    throw p0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v2

    :cond_3
    if-eqz p0, :cond_4

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "isFlashRequired: aeState = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method


# virtual methods
.method public final a(III)Lw/n0;
    .locals 12

    new-instance v6, La0/b;

    iget-object v7, p0, Lw/u0;->d:Landroidx/camera/core/impl/Quirks;

    const/4 v0, 0x1

    invoke-direct {v6, v7, v0}, La0/b;-><init>(Landroidx/camera/core/impl/Quirks;I)V

    new-instance v0, Lw/n0;

    iget v1, p0, Lw/u0;->h:I

    iget-object v2, p0, Lw/u0;->e:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lw/u0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Lw/u0;->a:Lw/k;

    iget-boolean v5, p0, Lw/u0;->g:Z

    invoke-direct/range {v0 .. v6}, Lw/n0;-><init>(ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lw/k;ZLa0/b;)V

    iget-object v1, v0, Lw/n0;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lw/u0;->a:Lw/k;

    if-nez p1, :cond_0

    new-instance v3, Lw/j0;

    invoke-direct {v3, v2}, Lw/j0;-><init>(Lw/k;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x3

    if-ne p2, v3, :cond_2

    new-instance v3, Lw/r0;

    new-instance v4, Le81/c0;

    invoke-direct {v4, v7}, Le81/c0;-><init>(Landroidx/camera/core/impl/Quirks;)V

    iget-object v5, p0, Lw/u0;->e:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lw/u0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v3, v2, v5, v6, v4}, Lw/r0;-><init>(Lw/k;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Le81/c0;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    move v8, p2

    goto :goto_4

    :cond_2
    iget-boolean v4, p0, Lw/u0;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lw/u0;->b:La0/m;

    iget-boolean v4, v4, La0/m;->b:Z

    const/4 v5, 0x1

    if-nez v4, :cond_4

    iget v7, p0, Lw/u0;->h:I

    if-eq v7, v3, :cond_4

    if-ne p3, v5, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lw/i0;

    invoke-direct {v3, v2, p2, v6}, Lw/i0;-><init>(Lw/k;ILa0/b;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v4, :cond_5

    invoke-virtual {v2}, Lw/k;->isInVideoUsage()Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    move v11, v5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    new-instance v6, Lw/t0;

    iget-object v10, p0, Lw/u0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v7, p0, Lw/u0;->a:Lw/k;

    iget-object v9, p0, Lw/u0;->e:Ljava/util/concurrent/Executor;

    move v8, p2

    invoke-direct/range {v6 .. v11}, Lw/t0;-><init>(Lw/k;ILjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const-string p2, "createPipeline: captureMode = "

    const-string v2, ", flashMode = "

    const-string v3, ", flashType = "

    invoke-static {p1, v8, p2, v2, v3}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", pipeline tasks = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Camera2CapturePipeline"

    invoke-static {p2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
