.class public final Lh6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lh6/c;


# instance fields
.field public final a:Lh6/i;

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public g:F

.field public h:F

.field public final i:[F

.field public final j:[F

.field public final synthetic k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Lh6/i;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/j;->k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lh6/j;->b:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lh6/j;->c:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lh6/j;->d:[F

    new-array v1, p1, [F

    iput-object v1, p0, Lh6/j;->e:[F

    new-array v2, p1, [F

    iput-object v2, p0, Lh6/j;->f:[F

    new-array v3, p1, [F

    iput-object v3, p0, Lh6/j;->i:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lh6/j;->j:[F

    iput-object p2, p0, Lh6/j;->a:Lh6/i;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v1, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const p1, 0x40490fdb    # (float)Math.PI

    iput p1, p0, Lh6/j;->h:F

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(F[F)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh6/j;->d:[F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    neg-float p1, p1

    iput p1, p0, Lh6/j;->h:F

    iget p2, p0, Lh6/j;->g:F

    neg-float v2, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float v3, p1

    iget p1, p0, Lh6/j;->h:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    double-to-float v4, p1

    iget-object v0, p0, Lh6/j;->e:[F

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lh6/j;->j:[F

    iget-object v4, v1, Lh6/j;->d:[F

    iget-object v6, v1, Lh6/j;->f:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v8, v1, Lh6/j;->i:[F

    iget-object v10, v1, Lh6/j;->e:[F

    iget-object v12, v1, Lh6/j;->j:[F

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v1, Lh6/j;->c:[F

    iget-object v4, v1, Lh6/j;->b:[F

    iget-object v6, v1, Lh6/j;->i:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v2, v1, Lh6/j;->a:Lh6/i;

    iget-object v5, v1, Lh6/j;->c:[F

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_1
    invoke-static {}, Li5/b;->e()V
    :try_end_1
    .catch Li5/j; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "SceneRenderer"

    const-string v4, "Failed to draw a frame"

    invoke-static {v3, v4, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v2, Lh6/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_9

    iget-object v0, v2, Lh6/i;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_2
    invoke-static {}, Li5/b;->e()V
    :try_end_2
    .catch Li5/j; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v3, "SceneRenderer"

    const-string v4, "Failed to draw a frame"

    invoke-static {v3, v4, v0}, Li5/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v2, Lh6/i;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lh6/i;->g:[F

    invoke-static {v0, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_0
    iget-object v0, v2, Lh6/i;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v6, v2, Lh6/i;->e:Landroidx/camera/extensions/internal/sessionprocessor/p;

    monitor-enter v6

    :try_start_3
    invoke-virtual {v6, v3, v4, v10}, Landroidx/camera/extensions/internal/sessionprocessor/p;->e(JZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v6, v2, Lh6/i;->d:Lcom/bumptech/glide/l;

    iget-object v12, v2, Lh6/i;->g:[F

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, v6, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v0, v7, v8}, Landroidx/camera/extensions/internal/sessionprocessor/p;->g(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    aget v7, v0, v10

    aget v8, v0, v9

    neg-float v8, v8

    aget v0, v0, v11

    neg-float v0, v0

    invoke-static {v7, v8, v0}, Landroid/opengl/Matrix;->length(FFF)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v14, v13, v14

    iget-object v15, v6, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    move-object/from16 v16, v15

    check-cast v16, [F

    if-eqz v14, :cond_2

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v14, v14

    div-float v19, v7, v13

    div-float v20, v8, v13

    div-float v21, v0, v13

    const/16 v17, 0x0

    move/from16 v18, v14

    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    goto :goto_2

    :cond_2
    move-object/from16 v15, v16

    invoke-static {v15, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :goto_2
    iget-boolean v0, v6, Lcom/bumptech/glide/l;->a:Z

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v7, v6, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v0, v7}, Lcom/bumptech/glide/l;->h([F[F)V

    iput-boolean v9, v6, Lcom/bumptech/glide/l;->a:Z

    :cond_3
    iget-object v0, v6, Lcom/bumptech/glide/l;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, [F

    iget-object v0, v6, Lcom/bumptech/glide/l;->b:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, [F

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_4
    :goto_3
    iget-object v0, v2, Lh6/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v0, v3, v4}, Landroidx/camera/extensions/internal/sessionprocessor/p;->g(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/f;

    if-eqz v0, :cond_9

    iget-object v3, v2, Lh6/i;->c:Lh6/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh6/g;->b(Lh6/f;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    iget v4, v0, Lh6/f;->c:I

    iput v4, v3, Lh6/g;->a:I

    new-instance v4, Landroidx/camera/extensions/internal/sessionprocessor/p;

    iget-object v6, v0, Lh6/f;->a:Lh6/e;

    iget-object v6, v6, Lh6/e;->a:[Landroidx/camera/extensions/internal/sessionprocessor/p;

    aget-object v6, v6, v10

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v7, [F

    array-length v8, v7

    div-int/lit8 v8, v8, 0x3

    iput v8, v4, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    invoke-static {v7}, Li5/b;->n([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v4, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    iget-object v7, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v7}, Li5/b;->n([F)Ljava/nio/FloatBuffer;

    move-result-object v7

    iput-object v7, v4, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    const/4 v7, 0x1

    iget v6, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    if-eq v6, v7, :cond_7

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    const/4 v6, 0x4

    iput v6, v4, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    goto :goto_4

    :cond_6
    const/4 v6, 0x6

    iput v6, v4, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    goto :goto_4

    :cond_7
    const/4 v6, 0x5

    iput v6, v4, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    :goto_4
    iput-object v4, v3, Lh6/g;->b:Landroidx/camera/extensions/internal/sessionprocessor/p;

    iget-boolean v3, v0, Lh6/f;->d:Z

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lh6/f;->b:Lh6/e;

    iget-object v0, v0, Lh6/e;->a:[Landroidx/camera/extensions/internal/sessionprocessor/p;

    aget-object v0, v0, v10

    iget-object v3, v0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v3, [F

    array-length v4, v3

    invoke-static {v3}, Li5/b;->n([F)Ljava/nio/FloatBuffer;

    iget-object v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Li5/b;->n([F)Ljava/nio/FloatBuffer;

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_9
    :goto_5
    iget-object v3, v2, Lh6/i;->h:[F

    iget-object v7, v2, Lh6/i;->g:[F

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v3, v2, Lh6/i;->c:Lh6/g;

    iget v0, v2, Lh6/i;->i:I

    iget-object v2, v2, Lh6/i;->h:[F

    const-string v4, "ProjectionRenderer"

    iget-object v5, v3, Lh6/g;->b:Landroidx/camera/extensions/internal/sessionprocessor/p;

    if-nez v5, :cond_a

    goto/16 :goto_a

    :cond_a
    iget v6, v3, Lh6/g;->a:I

    if-ne v6, v9, :cond_b

    sget-object v6, Lh6/g;->j:[F

    goto :goto_6

    :cond_b
    if-ne v6, v11, :cond_c

    sget-object v6, Lh6/g;->k:[F

    goto :goto_6

    :cond_c
    sget-object v6, Lh6/g;->i:[F

    :goto_6
    iget v7, v3, Lh6/g;->e:I

    invoke-static {v7, v9, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v6, v3, Lh6/g;->d:I

    invoke-static {v6, v9, v10, v2, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v3, Lh6/g;->h:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :try_start_5
    invoke-static {}, Li5/b;->e()V
    :try_end_5
    .catch Li5/j; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    const-string v2, "Failed to bind uniforms"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    iget v11, v3, Lh6/g;->f:I

    iget-object v0, v5, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/nio/FloatBuffer;

    const/4 v12, 0x3

    const/16 v15, 0xc

    const/16 v13, 0x1406

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_6
    invoke-static {}, Li5/b;->e()V
    :try_end_6
    .catch Li5/j; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_8

    :catch_3
    move-exception v0

    const-string v2, "Failed to load position data"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    iget v11, v3, Lh6/g;->g:I

    iget-object v0, v5, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v13, 0x1406

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :try_start_7
    invoke-static {}, Li5/b;->e()V
    :try_end_7
    .catch Li5/j; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    const-string v2, "Failed to load texture data"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    iget v0, v5, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    iget v2, v5, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    invoke-static {v0, v10, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :try_start_8
    invoke-static {}, Li5/b;->e()V
    :try_end_8
    .catch Li5/j; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    const-string v2, "Failed to render"

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    const/4 p1, 0x0

    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v3, p1, p2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, v3, p1

    if-lez p1, :cond_0

    const-wide p1, 0x4046800000000000L    # 45.0

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    float-to-double v0, v3

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v0

    double-to-float p1, p1

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_0

    :goto_1
    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x42c80000    # 100.0f

    iget-object v0, p0, Lh6/j;->b:[F

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    return-void
.end method

.method public final declared-synchronized onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lh6/j;->k:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object p2, p0, Lh6/j;->a:Lh6/i;

    invoke-virtual {p2}, Lh6/i;->b()Landroid/graphics/SurfaceTexture;

    move-result-object p2

    iget-object v0, p1, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->e:Landroid/os/Handler;

    new-instance v1, Lcom/segment/analytics/a;

    const/16 v2, 0x17

    invoke-direct {v1, p1, p2, v2}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
