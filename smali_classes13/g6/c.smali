.class public final Lg6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/h0;


# instance fields
.field public final a:Lg6/u;

.field public final b:Lg6/z;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Landroidx/media3/common/b;

.field public f:J

.field public g:Lg6/f0;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lg6/t;


# direct methods
.method public constructor <init>(Lg6/u;Li5/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/c;->a:Lg6/u;

    iput-object p2, p1, Lg6/u;->l:Li5/v;

    new-instance p2, Lg6/z;

    new-instance v0, Lie1/k;

    invoke-direct {v0, p0}, Lie1/k;-><init>(Lg6/c;)V

    invoke-direct {p2, v0, p1}, Lg6/z;-><init>(Lie1/k;Lg6/u;)V

    iput-object p2, p0, Lg6/c;->b:Lg6/z;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lg6/c;->c:Ljava/util/ArrayDeque;

    new-instance p1, Lf5/l;

    invoke-direct {p1}, Lf5/l;-><init>()V

    new-instance p2, Landroidx/media3/common/b;

    invoke-direct {p2, p1}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object p2, p0, Lg6/c;->e:Landroidx/media3/common/b;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lg6/c;->f:J

    sget-object p1, Lg6/f0;->a:Lg6/e0;

    iput-object p1, p0, Lg6/c;->g:Lg6/f0;

    new-instance p1, Landroidx/credentials/l;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroidx/credentials/l;-><init>(I)V

    iput-object p1, p0, Lg6/c;->h:Ljava/util/concurrent/Executor;

    new-instance p1, Lg6/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/c;->i:Lg6/t;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lg6/c;->b:Lg6/z;

    iget-wide v1, v0, Lg6/z;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lg6/z;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lg6/c;->b:Lg6/z;

    iget-wide v1, v0, Lg6/z;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lg6/z;->a:J

    iput-wide v1, v0, Lg6/z;->b:J

    :cond_0
    iget-wide v1, v0, Lg6/z;->a:J

    iput-wide v1, v0, Lg6/z;->c:J

    return-void
.end method

.method public final c(Landroidx/media3/common/b;JILjava/util/List;)V
    .locals 9

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p5

    invoke-static {p5}, Li5/b;->j(Z)V

    iget p5, p1, Landroidx/media3/common/b;->u:I

    iget-object v0, p0, Lg6/c;->e:Landroidx/media3/common/b;

    iget v1, v0, Landroidx/media3/common/b;->u:I

    const-wide/16 v2, 0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v6, p0, Lg6/c;->b:Lg6/z;

    iget v7, p1, Landroidx/media3/common/b;->v:I

    if-ne p5, v1, :cond_0

    iget v0, v0, Landroidx/media3/common/b;->v:I

    if-eq v7, v0, :cond_2

    :cond_0
    iget-wide v0, v6, Lg6/z;->a:J

    cmp-long v8, v0, v4

    if-nez v8, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    add-long/2addr v0, v2

    :goto_0
    new-instance v8, Lf5/a1;

    invoke-direct {v8, p5, v7}, Lf5/a1;-><init>(II)V

    iget-object p5, v6, Lg6/z;->h:Ljava/lang/Object;

    check-cast p5, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p5, v0, v1, v8}, Landroidx/camera/extensions/internal/sessionprocessor/p;->b(JLjava/lang/Object;)V

    :cond_2
    iget-object p5, p0, Lg6/c;->e:Landroidx/media3/common/b;

    iget p5, p5, Landroidx/media3/common/b;->y:F

    iget v0, p1, Landroidx/media3/common/b;->y:F

    cmpl-float p5, v0, p5

    if-eqz p5, :cond_3

    iget-object p5, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {p5, v0}, Lg6/u;->g(F)V

    :cond_3
    iput-object p1, p0, Lg6/c;->e:Landroidx/media3/common/b;

    iget-wide v0, p0, Lg6/c;->f:J

    cmp-long p1, p2, v0

    if-eqz p1, :cond_6

    iget-object p1, v6, Lg6/z;->j:Ljava/lang/Object;

    check-cast p1, Lc7/e;

    iget p1, p1, Lc7/e;->c:I

    if-nez p1, :cond_4

    iget-object p1, v6, Lg6/z;->f:Ljava/lang/Object;

    check-cast p1, Lg6/u;

    invoke-virtual {p1, p4}, Lg6/u;->f(I)V

    iput-wide p2, v6, Lg6/z;->d:J

    goto :goto_2

    :cond_4
    iget-wide p4, v6, Lg6/z;->a:J

    cmp-long p1, p4, v4

    if-nez p1, :cond_5

    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    goto :goto_1

    :cond_5
    add-long/2addr p4, v2

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v6, Lg6/z;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v0, p4, p5, p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->b(JLjava/lang/Object;)V

    :goto_2
    iput-wide p2, p0, Lg6/c;->f:J

    :cond_6
    return-void
.end method

.method public final d(Landroidx/media3/common/b;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lg6/c;->a:Lg6/u;

    iget v1, v0, Lg6/u;->e:I

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lg6/u;->e:I

    :cond_0
    return-void
.end method

.method public final f()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lg6/c;->d:Landroid/view/Surface;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {v0}, Lg6/u;->e()V

    return-void
.end method

.method public final h(JLg6/h;)Z
    .locals 8

    iget-object v0, p0, Lg6/c;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lg6/c;->b:Lg6/z;

    iget-object v0, p3, Lg6/z;->j:Ljava/lang/Object;

    check-cast v0, Lc7/e;

    iget v1, v0, Lc7/e;->c:I

    iget-object v2, v0, Lc7/e;->e:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    const/4 v4, 0x1

    if-ne v1, v3, :cond_1

    array-length v1, v2

    shl-int/2addr v1, v4

    if-ltz v1, :cond_0

    new-array v3, v1, [J

    array-length v5, v2

    iget v6, v0, Lc7/e;->a:I

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v0, Lc7/e;->e:Ljava/lang/Object;

    check-cast v2, [J

    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v7, v0, Lc7/e;->a:I

    iget v2, v0, Lc7/e;->c:I

    sub-int/2addr v2, v4

    iput v2, v0, Lc7/e;->b:I

    iput-object v3, v0, Lc7/e;->e:Ljava/lang/Object;

    sub-int/2addr v1, v4

    iput v1, v0, Lc7/e;->d:I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget v1, v0, Lc7/e;->b:I

    add-int/2addr v1, v4

    iget v2, v0, Lc7/e;->d:I

    and-int/2addr v1, v2

    iput v1, v0, Lc7/e;->b:I

    iget-object v2, v0, Lc7/e;->e:Ljava/lang/Object;

    check-cast v2, [J

    aput-wide p1, v2, v1

    iget v1, v0, Lc7/e;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Lc7/e;->c:I

    iput-wide p1, p3, Lg6/z;->a:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p3, Lg6/z;->c:J

    iget-object p1, p0, Lg6/c;->h:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v4
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {v0}, Lg6/u;->d()V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lg6/c;->a:Lg6/u;

    iget-object v0, v0, Lg6/u;->b:Lg6/y;

    iget v1, v0, Lg6/y;->j:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput p1, v0, Lg6/y;->j:I

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lg6/y;->d(Z)V

    return-void
.end method

.method public final k(JJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lg6/c;->b:Lg6/z;

    invoke-virtual {v0, p1, p2, p3, p4}, Lg6/z;->b(JJ)V
    :try_end_0
    .catch Lp5/l; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lg6/g0;

    iget-object p3, p0, Lg6/c;->e:Landroidx/media3/common/b;

    invoke-direct {p2, p1, p3}, Lg6/g0;-><init>(Ljava/lang/Exception;Landroidx/media3/common/b;)V

    throw p2
.end method

.method public final l(Lg6/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lg6/c;->g:Lg6/f0;

    iput-object p2, p0, Lg6/c;->h:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final m(J)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final n(Landroid/view/Surface;Li5/u;)V
    .locals 0

    iput-object p1, p0, Lg6/c;->d:Landroid/view/Surface;

    iget-object p2, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {p2, p1}, Lg6/u;->h(Landroid/view/Surface;)V

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final p(Z)Z
    .locals 1

    iget-object v0, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {v0, p1}, Lg6/u;->b(Z)Z

    move-result p1

    return p1
.end method

.method public final q()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final r(Lg6/t;)V
    .locals 0

    iput-object p1, p0, Lg6/c;->i:Lg6/t;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final s(F)V
    .locals 1

    iget-object v0, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {v0, p1}, Lg6/u;->i(F)V

    return-void
.end method

.method public final t()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lg6/c;->d:Landroid/view/Surface;

    iget-object v1, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {v1, v0}, Lg6/u;->h(Landroid/view/Surface;)V

    return-void
.end method

.method public final u(Z)V
    .locals 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg6/c;->a:Lg6/u;

    iget-object v5, p1, Lg6/u;->b:Lg6/y;

    iput-wide v2, v5, Lg6/y;->m:J

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lg6/y;->p:J

    iput-wide v6, v5, Lg6/y;->n:J

    iput-wide v0, p1, Lg6/u;->h:J

    iput-wide v0, p1, Lg6/u;->f:J

    iget v5, p1, Lg6/u;->e:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, p1, Lg6/u;->e:I

    iput-wide v0, p1, Lg6/u;->i:J

    :cond_0
    iget-object p1, p0, Lg6/c;->b:Lg6/z;

    iget-object v5, p1, Lg6/z;->j:Ljava/lang/Object;

    check-cast v5, Lc7/e;

    const/4 v6, 0x0

    iput v6, v5, Lc7/e;->a:I

    const/4 v7, -0x1

    iput v7, v5, Lc7/e;->b:I

    iput v6, v5, Lc7/e;->c:I

    iput-wide v0, p1, Lg6/z;->a:J

    iput-wide v0, p1, Lg6/z;->b:J

    iput-wide v0, p1, Lg6/z;->c:J

    iget-object v0, p1, Lg6/z;->i:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    invoke-static {v1}, Li5/b;->c(Z)V

    :goto_1
    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v1

    if-le v1, v4, :cond_2

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lg6/z;->d:J

    :cond_3
    iget-object p1, p1, Lg6/z;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v0

    if-lez v0, :cond_4

    move v6, v4

    :cond_4
    invoke-static {v6}, Li5/b;->c(Z)V

    :goto_2
    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v0

    if-le v0, v4, :cond_5

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lf5/a1;

    invoke-virtual {p1, v2, v3, v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->b(JLjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Lg6/c;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-object v0, p0, Lg6/c;->a:Lg6/u;

    invoke-virtual {v0, p1}, Lg6/u;->c(Z)V

    return-void
.end method
