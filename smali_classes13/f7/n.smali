.class public final Lf7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/g0;


# instance fields
.field public final a:Li6/g0;

.field public final b:Lf7/j;

.field public final c:Li5/t;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lf7/l;

.field public h:Landroidx/media3/common/b;

.field public i:Z


# direct methods
.method public constructor <init>(Li6/g0;Lf7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/n;->a:Li6/g0;

    iput-object p2, p0, Lf7/n;->b:Lf7/j;

    const/4 p1, 0x0

    iput p1, p0, Lf7/n;->d:I

    iput p1, p0, Lf7/n;->e:I

    sget-object p1, Li5/z;->c:[B

    iput-object p1, p0, Lf7/n;->f:[B

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lf7/n;->c:Li5/t;

    return-void
.end method


# virtual methods
.method public final a(JIIILi6/f0;)V
    .locals 8

    iget-object v0, p0, Lf7/n;->g:Lf7/l;

    if-nez v0, :cond_0

    iget-object v1, p0, Lf7/n;->a:Li6/g0;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Li6/g0;->a(JIIILi6/f0;)V

    return-void

    :cond_0
    move-wide v2, p1

    move v4, p3

    move v6, p5

    move-object v7, p6

    const/4 v1, 0x0

    if-nez v7, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    invoke-static {p1, p2}, Li5/b;->d(ZLjava/lang/String;)V

    iget p1, p0, Lf7/n;->e:I

    sub-int/2addr p1, v6

    sub-int p3, p1, p4

    :try_start_0
    iget-object p1, p0, Lf7/n;->g:Lf7/l;

    iget-object p2, p0, Lf7/n;->f:[B

    sget-object p5, Lf7/k;->c:Lf7/k;

    new-instance p6, Lf7/m;

    invoke-direct {p6, p0, v2, v3, v4}, Lf7/m;-><init>(Lf7/n;JI)V

    invoke-interface/range {p1 .. p6}, Lf7/l;->d([BIILf7/k;Li5/g;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Lf7/n;->i:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/2addr p3, p4

    iput p3, p0, Lf7/n;->d:I

    iget p1, p0, Lf7/n;->e:I

    if-ne p3, p1, :cond_2

    iput v1, p0, Lf7/n;->d:I

    iput v1, p0, Lf7/n;->e:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public final b(Landroidx/media3/common/b;)V
    .locals 6

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Li5/b;->c(Z)V

    iget-object v1, p0, Lf7/n;->h:Landroidx/media3/common/b;

    invoke-virtual {p1, v1}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lf7/n;->b:Lf7/j;

    if-nez v1, :cond_2

    iput-object p1, p0, Lf7/n;->h:Landroidx/media3/common/b;

    invoke-interface {v2, p1}, Lf7/j;->e(Landroidx/media3/common/b;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lf7/j;->d(Landroidx/media3/common/b;)Lf7/l;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lf7/n;->g:Lf7/l;

    :cond_2
    iget-object v1, p0, Lf7/n;->g:Lf7/l;

    iget-object v3, p0, Lf7/n;->a:Li6/g0;

    if-nez v1, :cond_3

    invoke-interface {v3, p1}, Li6/g0;->b(Landroidx/media3/common/b;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v1

    const-string v4, "application/x-media3-cues"

    invoke-static {v4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lf5/l;->m:Ljava/lang/String;

    iput-object v0, v1, Lf5/l;->j:Ljava/lang/String;

    const-wide v4, 0x7fffffffffffffffL

    iput-wide v4, v1, Lf5/l;->r:J

    invoke-interface {v2, p1}, Lf7/j;->c(Landroidx/media3/common/b;)I

    move-result p1

    iput p1, v1, Lf5/l;->K:I

    invoke-static {v1, v3}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    return-void
.end method

.method public final c(Lf5/g;IZ)I
    .locals 2

    iget-object v0, p0, Lf7/n;->g:Lf7/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf7/n;->a:Li6/g0;

    invoke-interface {v0, p1, p2, p3}, Li6/g0;->c(Lf5/g;IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lf7/n;->e(I)V

    iget-object v0, p0, Lf7/n;->f:[B

    iget v1, p0, Lf7/n;->e:I

    invoke-interface {p1, v0, v1, p2}, Lf5/g;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lf7/n;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lf7/n;->e:I

    return p1
.end method

.method public final d(Li5/t;II)V
    .locals 1

    iget-object v0, p0, Lf7/n;->g:Lf7/l;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf7/n;->a:Li6/g0;

    invoke-interface {v0, p1, p2, p3}, Li6/g0;->d(Li5/t;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lf7/n;->e(I)V

    iget-object p3, p0, Lf7/n;->f:[B

    iget v0, p0, Lf7/n;->e:I

    invoke-virtual {p1, v0, p2, p3}, Li5/t;->h(II[B)V

    iget p1, p0, Lf7/n;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lf7/n;->e:I

    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lf7/n;->f:[B

    array-length v0, v0

    iget v1, p0, Lf7/n;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lf7/n;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lf7/n;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lf7/n;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lf7/n;->d:I

    iput v1, p0, Lf7/n;->e:I

    iput-object p1, p0, Lf7/n;->f:[B

    return-void
.end method
