.class public final Lx33/i;
.super Lx33/d;
.source "SourceFile"


# instance fields
.field public f:J

.field public g:J

.field public h:Lx33/d;


# virtual methods
.method public final e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lx33/d;->e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p0}, Lx33/e;->c()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lx33/i;->f:J

    iget-wide v2, p0, Lx33/i;->g:J

    add-long/2addr v0, v2

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    iget-object p2, p0, Lx33/i;->h:Lx33/d;

    invoke-virtual {p2, p1}, Lx33/e;->a(Lx33/b;)V

    :cond_0
    return-void
.end method

.method public final i(Lx33/b;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx33/i;->f:J

    invoke-super {p0, p1}, Lx33/d;->i(Lx33/b;)V

    return-void
.end method

.method public final o()Lx33/e;
    .locals 1

    iget-object v0, p0, Lx33/i;->h:Lx33/d;

    return-object v0
.end method
