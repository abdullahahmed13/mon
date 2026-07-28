.class public final Lp5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/t;
.implements Lh6/a;
.implements Lp5/a1;


# instance fields
.field public a:Lg6/t;

.field public b:Lh6/a;

.field public c:Lg6/t;

.field public d:Lh6/a;


# virtual methods
.method public final a(J[F)V
    .locals 1

    iget-object v0, p0, Lp5/x;->d:Lh6/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lh6/a;->a(J[F)V

    :cond_0
    iget-object v0, p0, Lp5/x;->b:Lh6/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lh6/a;->a(J[F)V

    :cond_1
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x2710

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lp5/x;->c:Lg6/t;

    iput-object p1, p0, Lp5/x;->d:Lh6/a;

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getVideoFrameMetadataListener()Lg6/t;

    move-result-object p1

    iput-object p1, p0, Lp5/x;->c:Lg6/t;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->getCameraMotionListener()Lh6/a;

    move-result-object p1

    iput-object p1, p0, Lp5/x;->d:Lh6/a;

    return-void

    :cond_2
    check-cast p2, Lh6/a;

    iput-object p2, p0, Lp5/x;->b:Lh6/a;

    return-void

    :cond_3
    check-cast p2, Lg6/t;

    iput-object p2, p0, Lp5/x;->a:Lg6/t;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lp5/x;->d:Lh6/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh6/a;->c()V

    :cond_0
    iget-object v0, p0, Lp5/x;->b:Lh6/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lh6/a;->c()V

    :cond_1
    return-void
.end method

.method public final d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lp5/x;->c:Lg6/t;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lg6/t;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    move-object v7, v6

    move-object v6, v5

    move-wide v4, v3

    move-wide v2, v1

    goto :goto_0

    :cond_0
    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    :goto_0
    iget-object v1, p0, Lp5/x;->a:Lg6/t;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v7}, Lg6/t;->d(JJLandroidx/media3/common/b;Landroid/media/MediaFormat;)V

    :cond_1
    return-void
.end method
