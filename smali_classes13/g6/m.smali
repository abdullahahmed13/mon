.class public final Lg6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/h0;


# instance fields
.field public a:Lcom/google/common/collect/ImmutableList;

.field public b:Landroidx/media3/common/b;

.field public c:J

.field public d:J

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lg6/q;


# direct methods
.method public constructor <init>(Lg6/q;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/m;->f:Lg6/q;

    invoke-static {p2}, Li5/z;->H(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lg6/m;->a:Lcom/google/common/collect/ImmutableList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lg6/m;->d:J

    sget-object p1, Lg6/q;->p:Landroidx/credentials/l;

    iput-object p1, p0, Lg6/m;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 5

    iget-wide v0, p0, Lg6/m;->d:J

    iget-object v2, p0, Lg6/m;->f:Lg6/q;

    iget-wide v3, v2, Lg6/q;->m:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_0

    iget-object v0, v2, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0}, Lg6/c;->b()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lg6/q;->n:Z

    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/common/b;JILjava/util/List;)V
    .locals 0

    const/4 p2, 0x0

    invoke-static {p2}, Li5/b;->j(Z)V

    invoke-static {p5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    iput-object p2, p0, Lg6/m;->a:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, Lg6/m;->b:Landroidx/media3/common/b;

    iget-object p2, p0, Lg6/m;->f:Lg6/q;

    const/4 p3, 0x0

    iput-boolean p3, p2, Lg6/q;->n:Z

    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object p2

    iget-object p1, p1, Landroidx/media3/common/b;->D:Lf5/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf5/f;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lf5/f;->h:Lf5/f;

    :goto_0
    iput-object p1, p2, Lf5/l;->C:Lf5/f;

    invoke-virtual {p2}, Lf5/l;->a()Landroidx/media3/common/b;

    const/4 p1, 0x0

    throw p1
.end method

.method public final d(Landroidx/media3/common/b;)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Li5/b;->j(Z)V

    iget-object v2, p0, Lg6/m;->f:Lg6/q;

    const-string v3, "Color transfer "

    iget v4, v2, Lg6/q;->l:I

    if-nez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    invoke-static {v4}, Li5/b;->j(Z)V

    iget-object v4, p1, Landroidx/media3/common/b;->D:Lf5/f;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lf5/f;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lf5/f;->h:Lf5/f;

    :goto_1
    const-string v5, "EGL_EXT_gl_colorspace_bt2020_pq"

    const/16 v6, 0x21

    const/4 v7, 0x7

    iget v4, v4, Lf5/f;->c:I

    if-ne v4, v7, :cond_3

    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-ge v8, v9, :cond_3

    if-lt v8, v6, :cond_3

    invoke-static {v5}, Li5/b;->y(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lf5/f;

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    const/4 v8, 0x6

    if-ne v4, v8, :cond_5

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v6, :cond_4

    invoke-static {v5}, Li5/b;->y(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v0, v1

    :cond_4
    move v1, v0

    goto :goto_3

    :cond_5
    if-ne v4, v7, :cond_6

    const-string v0, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v0}, Li5/b;->y(Ljava/lang/String;)Z

    move-result v1

    :cond_6
    :goto_3
    if-nez v1, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_7

    const-string v0, "PlaybackVidGraphWrapper"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lf5/f;->h:Lf5/f;
    :try_end_0
    .catch Li5/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    new-instance v1, Lg6/g0;

    invoke-direct {v1, v0, p1}, Lg6/g0;-><init>(Ljava/lang/Exception;Landroidx/media3/common/b;)V

    throw v1

    :cond_7
    :goto_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v0, v2, Lg6/q;->f:Li5/v;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object p1

    iput-object p1, v2, Lg6/q;->i:Li5/x;

    iget-object p1, v2, Lg6/q;->b:Lg6/o;

    invoke-virtual {p1}, Lg6/o;->a()V

    throw v1
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-object v1, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0}, Lg6/c;->e()V

    return-void

    :cond_0
    new-instance v1, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {v1}, Landroidx/camera/extensions/internal/sessionprocessor/p;-><init>()V

    iget-object v2, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v2}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result v2

    if-gtz v2, :cond_1

    iput-object v1, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    return-void

    :cond_1
    iget-object v0, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {v0}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final f()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Li5/b;->j(Z)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-boolean v1, v0, Lg6/q;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0}, Lg6/c;->g()V

    :cond_0
    return-void
.end method

.method public final h(JLg6/h;)Z
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Li5/b;->j(Z)V

    iget-object p1, p0, Lg6/m;->f:Lg6/q;

    iget p1, p1, Lg6/q;->o:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-boolean v1, v0, Lg6/q;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0}, Lg6/c;->i()V

    :cond_0
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0, p1}, Lg6/c;->j(I)V

    return-void
.end method

.method public final k(JJ)V
    .locals 2

    iget-wide v0, p0, Lg6/m;->c:J

    add-long/2addr p1, v0

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lg6/c;->k(JJ)V

    return-void
.end method

.method public final l(Lg6/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, Lg6/m;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lg6/m;->c:J

    return-void
.end method

.method public final n(Landroid/view/Surface;Li5/u;)V
    .locals 2

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-object v1, v0, Lg6/q;->j:Landroid/util/Pair;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lg6/q;->j:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Li5/u;

    invoke-virtual {v1, p2}, Li5/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, v0, Lg6/q;->j:Landroid/util/Pair;

    iget p1, p2, Li5/u;->a:I

    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lg6/m;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lg6/m;->a:Lcom/google/common/collect/ImmutableList;

    iget-object p1, p0, Lg6/m;->b:Landroidx/media3/common/b;

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v0

    iget-object p1, p1, Landroidx/media3/common/b;->D:Lf5/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf5/f;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lf5/f;->h:Lf5/f;

    :goto_1
    iput-object p1, v0, Lf5/l;->C:Lf5/f;

    invoke-virtual {v0}, Lf5/l;->a()Landroidx/media3/common/b;

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(Z)Z
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    iget-object v0, v0, Lg6/c;->a:Lg6/u;

    invoke-virtual {v0, p1}, Lg6/u;->b(Z)Z

    move-result p1

    return p1
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r(Lg6/t;)V
    .locals 1

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    iput-object p1, v0, Lg6/c;->i:Lg6/t;

    return-void
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget v1, v0, Lg6/q;->l:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lg6/q;->i:Li5/x;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v0, Lg6/q;->j:Landroid/util/Pair;

    iput v2, v0, Lg6/q;->l:I

    return-void
.end method

.method public final s(F)V
    .locals 1

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0, p1}, Lg6/c;->s(F)V

    return-void
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    sget-object v1, Li5/u;->c:Li5/u;

    iget v1, v1, Li5/u;->a:I

    const/4 v1, 0x0

    iput-object v1, v0, Lg6/q;->j:Landroid/util/Pair;

    return-void
.end method

.method public final u(Z)V
    .locals 3

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lg6/m;->d:J

    iget v1, v0, Lg6/q;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v1, v0, Lg6/q;->k:I

    add-int/2addr v1, v2

    iput v1, v0, Lg6/q;->k:I

    iget-object v1, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v1, p1}, Lg6/c;->u(Z)V

    :goto_0
    iget-object p1, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result p1

    if-le p1, v2, :cond_0

    iget-object p1, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->i()I

    move-result p1

    if-eq p1, v2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lg6/q;->m:J

    const/4 p1, 0x0

    iput-boolean p1, v0, Lg6/q;->n:Z

    iget-object p1, v0, Lg6/q;->i:Li5/x;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Li5/x;->c(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lg6/q;->h:Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-virtual {p1}, Landroidx/camera/extensions/internal/sessionprocessor/p;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final v(Z)V
    .locals 2

    iget-object v0, p0, Lg6/m;->f:Lg6/q;

    iget-boolean v1, v0, Lg6/q;->d:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lg6/q;->e:Lg6/c;

    invoke-virtual {v0, p1}, Lg6/c;->v(Z)V

    :cond_0
    return-void
.end method
