.class public final La6/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/h0;
.implements La6/g0;


# instance fields
.field public final a:La6/j0;

.field public final b:J

.field public final c:Lo33/b;

.field public d:La6/a;

.field public e:La6/h0;

.field public f:La6/g0;

.field public g:J


# direct methods
.method public constructor <init>(La6/j0;Lo33/b;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/b0;->a:La6/j0;

    iput-object p2, p0, La6/b0;->c:Lo33/b;

    iput-wide p3, p0, La6/b0;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, La6/b0;->g:J

    return-void
.end method


# virtual methods
.method public final a(La6/o1;)V
    .locals 1

    check-cast p1, La6/h0;

    iget-object p1, p0, La6/b0;->f:La6/g0;

    sget v0, Li5/z;->a:I

    invoke-interface {p1, p0}, La6/n1;->a(La6/o1;)V

    return-void
.end method

.method public final b(J)J
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0, p1, p2}, La6/h0;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c(JLp5/f1;)J
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0, p1, p2, p3}, La6/h0;->c(JLp5/f1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0}, La6/h0;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(La6/h0;)V
    .locals 1

    iget-object p1, p0, La6/b0;->f:La6/g0;

    sget v0, Li5/z;->a:I

    invoke-interface {p1, p0}, La6/g0;->e(La6/h0;)V

    return-void
.end method

.method public final f(La6/j0;)V
    .locals 4

    iget-wide v0, p0, La6/b0;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, La6/b0;->b:J

    :goto_0
    iget-object v2, p0, La6/b0;->d:La6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, La6/b0;->c:Lo33/b;

    invoke-virtual {v2, p1, v3, v0, v1}, La6/a;->a(La6/j0;Lo33/b;J)La6/h0;

    move-result-object p1

    iput-object p1, p0, La6/b0;->e:La6/h0;

    iget-object v2, p0, La6/b0;->f:La6/g0;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, La6/h0;->q(La6/g0;J)V

    :cond_1
    return-void
.end method

.method public final h()La6/y1;
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0}, La6/h0;->h()La6/y1;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0}, La6/o1;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, La6/b0;->e:La6/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La6/o1;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j([Ld6/q;[Z[La6/m1;[ZJ)J
    .locals 12

    iget-wide v0, p0, La6/b0;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, La6/b0;->b:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    iput-wide v2, p0, La6/b0;->g:J

    iget-object v5, p0, La6/b0;->e:La6/h0;

    sget v0, Li5/z;->a:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v11}, La6/h0;->j([Ld6/q;[Z[La6/m1;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final n(J)V
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0, p1, p2}, La6/o1;->n(J)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0}, La6/o1;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(La6/g0;J)V
    .locals 2

    iput-object p1, p0, La6/b0;->f:La6/g0;

    iget-object p1, p0, La6/b0;->e:La6/h0;

    if-eqz p1, :cond_1

    iget-wide p2, p0, La6/b0;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, La6/b0;->b:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, La6/h0;->q(La6/g0;J)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, La6/b0;->e:La6/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La6/h0;->s()V

    return-void

    :cond_0
    iget-object v0, p0, La6/b0;->d:La6/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La6/a;->i()V

    :cond_1
    return-void
.end method

.method public final t(J)V
    .locals 2

    iget-object v0, p0, La6/b0;->e:La6/h0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0, p1, p2}, La6/h0;->t(J)V

    return-void
.end method

.method public final u(Lp5/k0;)Z
    .locals 1

    iget-object v0, p0, La6/b0;->e:La6/h0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, La6/o1;->u(Lp5/k0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
