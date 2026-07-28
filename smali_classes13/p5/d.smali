.class public abstract Lp5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lha/e;

.field public d:Lp5/d1;

.field public e:I

.field public f:Lq5/v;

.field public g:Li5/v;

.field public h:I

.field public i:La6/m1;

.field public j:[Landroidx/media3/common/b;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lf5/p0;

.field public q:La6/j0;

.field public r:Ld6/o;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp5/d;->a:Ljava/lang/Object;

    iput p1, p0, Lp5/d;->b:I

    new-instance p1, Lha/e;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lha/e;-><init>(I)V

    iput-object p1, p0, Lp5/d;->c:Lha/e;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lp5/d;->m:J

    sget-object p1, Lf5/p0;->a:Lf5/m0;

    iput-object p1, p0, Lp5/d;->p:Lf5/p0;

    return-void
.end method

.method public static f(IIII)I
    .locals 0

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method

.method public static n(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(FF)V
    .locals 0

    return-void
.end method

.method public abstract B(Landroidx/media3/common/b;)I
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/Exception;Landroidx/media3/common/b;ZI)Lp5/l;
    .locals 11

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v1, p0, Lp5/d;->o:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lp5/d;->o:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lp5/d;->B(Landroidx/media3/common/b;)I

    move-result v2
    :try_end_0
    .catch Lp5/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v2, v2, 0x7

    iput-boolean v1, p0, Lp5/d;->o:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lp5/d;->o:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, Lp5/d;->o:Z

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lp5/d;->k()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lp5/d;->e:I

    iget-object v9, p0, Lp5/d;->q:La6/j0;

    new-instance v1, Lp5/l;

    if-nez p2, :cond_1

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    const/4 v2, 0x1

    move-object v3, p1

    move-object v7, p2

    move v10, p3

    move v4, p4

    invoke-direct/range {v1 .. v10}, Lp5/l;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILandroidx/media3/common/b;ILa6/j0;Z)V

    return-object v1
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(JJ)J
    .locals 0

    iget p1, p0, Lp5/d;->h:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lp5/d;->o()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lp5/d;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const-wide/32 p1, 0xf4240

    return-wide p1

    :cond_1
    const-wide/16 p1, 0x2710

    return-wide p1
.end method

.method public j()Lp5/l0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public final l()Z
    .locals 4

    iget-wide v0, p0, Lp5/d;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract m()Z
.end method

.method public abstract o()Z
.end method

.method public abstract p()V
.end method

.method public q(ZZ)V
    .locals 0

    return-void
.end method

.method public abstract r(JZ)V
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w([Landroidx/media3/common/b;JJLa6/j0;)V
    .locals 0

    return-void
.end method

.method public final x(Lha/e;Lo5/f;I)I
    .locals 4

    iget-object v0, p0, Lp5/d;->i:La6/m1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, La6/m1;->k(Lha/e;Lo5/f;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Ld03/k;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lp5/d;->m:J

    iget-boolean p1, p0, Lp5/d;->n:Z

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p1, -0x3

    return p1

    :cond_1
    iget-wide v0, p2, Lo5/f;->g:J

    iget-wide v2, p0, Lp5/d;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lo5/f;->g:J

    iget-wide p1, p0, Lp5/d;->m:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lp5/d;->m:J

    return p3

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lha/e;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Landroidx/media3/common/b;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object p2

    iget-wide v2, p0, Lp5/d;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lf5/l;->r:J

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, p2}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v0, p1, Lha/e;->c:Ljava/lang/Object;

    :cond_3
    return p3
.end method

.method public abstract y(JJ)V
.end method

.method public final z([Landroidx/media3/common/b;La6/m1;JJLa6/j0;)V
    .locals 7

    iget-boolean v0, p0, Lp5/d;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Li5/b;->j(Z)V

    iput-object p2, p0, Lp5/d;->i:La6/m1;

    iput-object p7, p0, Lp5/d;->q:La6/j0;

    iget-wide v0, p0, Lp5/d;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lp5/d;->m:J

    :cond_0
    iput-object p1, p0, Lp5/d;->j:[Landroidx/media3/common/b;

    iput-wide p5, p0, Lp5/d;->k:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lp5/d;->w([Landroidx/media3/common/b;JJLa6/j0;)V

    return-void
.end method
