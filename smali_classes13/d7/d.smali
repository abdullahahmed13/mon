.class public final Ld7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public a:Li6/p;

.field public b:Ld7/h;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Li6/k;)Z
    .locals 8

    new-instance v0, Ld7/e;

    invoke-direct {v0}, Ld7/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ld7/e;->a(Li6/k;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Ld7/e;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Ld7/e;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Li5/t;

    invoke-direct {v2, v0}, Li5/t;-><init>(I)V

    iget-object v4, v2, Li5/t;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v2, v3}, Li5/t;->J(I)V

    invoke-virtual {v2}, Li5/t;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Li5/t;->x()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Li5/t;->z()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Ld7/c;

    invoke-direct {p1}, Ld7/h;-><init>()V

    iput-object p1, p0, Ld7/d;->b:Ld7/h;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Li5/t;->J(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Li6/b;->x(ILi5/t;Z)Z

    move-result p1
    :try_end_0
    .catch Lf5/f0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Ld7/i;

    invoke-direct {p1}, Ld7/h;-><init>()V

    iput-object p1, p0, Ld7/d;->b:Ld7/h;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Li5/t;->J(I)V

    sget-object p1, Ld7/g;->o:[B

    invoke-static {v2, p1}, Ld7/g;->e(Li5/t;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ld7/g;

    invoke-direct {p1}, Ld7/h;-><init>()V

    iput-object p1, p0, Ld7/d;->b:Ld7/h;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final b(Li6/p;)V
    .locals 0

    iput-object p1, p0, Ld7/d;->a:Li6/p;

    return-void
.end method

.method public final c(JJ)V
    .locals 6

    iget-object v0, p0, Ld7/d;->b:Ld7/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ld7/h;->a:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v2, Ld7/e;

    const/4 v3, 0x0

    iput v3, v2, Ld7/e;->a:I

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Ld7/e;->b:J

    iput v3, v2, Ld7/e;->c:I

    iput v3, v2, Ld7/e;->d:I

    iput v3, v2, Ld7/e;->e:I

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v2, Li5/t;

    invoke-virtual {v2, v3}, Li5/t;->G(I)V

    const/4 v2, -0x1

    iput v2, v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->a:I

    iput-boolean v3, v1, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->c:Z

    cmp-long p1, p1, v4

    if-nez p1, :cond_0

    iget-boolean p1, v0, Ld7/h;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ld7/h;->d(Z)V

    return-void

    :cond_0
    iget p1, v0, Ld7/h;->h:I

    if-eqz p1, :cond_1

    iget p1, v0, Ld7/h;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, v0, Ld7/h;->e:J

    iget-object p3, v0, Ld7/h;->d:Ld7/f;

    sget p4, Li5/z;->a:I

    invoke-interface {p3, p1, p2}, Ld7/f;->j(J)V

    const/4 p1, 0x2

    iput p1, v0, Ld7/h;->h:I

    :cond_1
    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 0

    :try_start_0
    check-cast p1, Li6/k;

    invoke-virtual {p0, p1}, Ld7/d;->a(Li6/k;)Z

    move-result p1
    :try_end_0
    .catch Lf5/f0; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ld7/d;->a:Li6/p;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Ld7/d;->b:Ld7/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v0, v1}, Ld7/d;->a(Li6/k;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Li6/k;->f:I

    goto :goto_0

    :cond_0
    const-string v1, "Failed to determine bitstream type"

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v1

    throw v1

    :cond_1
    :goto_0
    iget-boolean v1, v0, Ld7/d;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Ld7/d;->a:Li6/p;

    invoke-interface {v1, v2, v3}, Li6/p;->l(II)Li6/g0;

    move-result-object v1

    iget-object v4, v0, Ld7/d;->a:Li6/p;

    invoke-interface {v4}, Li6/p;->k()V

    iget-object v4, v0, Ld7/d;->b:Ld7/h;

    iget-object v5, v0, Ld7/d;->a:Li6/p;

    iput-object v5, v4, Ld7/h;->c:Li6/p;

    iput-object v1, v4, Ld7/h;->b:Li6/g0;

    invoke-virtual {v4, v3}, Ld7/h;->d(Z)V

    iput-boolean v3, v0, Ld7/d;->c:Z

    :cond_2
    iget-object v7, v0, Ld7/d;->b:Ld7/h;

    iget-object v1, v7, Ld7/h;->b:Li6/g0;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    sget v1, Li5/z;->a:I

    iget v1, v7, Ld7/h;->h:I

    iget-object v4, v7, Ld7/h;->a:Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;

    const-wide/16 v5, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_b

    if-eq v1, v10, :cond_4

    if-ne v1, v9, :cond_3

    return v8

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4
    iget-object v1, v7, Ld7/h;->d:Ld7/f;

    move-object/from16 v10, p1

    check-cast v10, Li6/k;

    invoke-interface {v1, v10}, Ld7/f;->e(Li6/k;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v1, v11, v13

    if-ltz v1, :cond_5

    move-object/from16 v1, p2

    iput-wide v11, v1, Landroidx/recyclerview/widget/w2;->a:J

    return v3

    :cond_5
    cmp-long v1, v11, v5

    if-gez v1, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v7, v11, v12}, Ld7/h;->a(J)V

    :cond_6
    iget-boolean v1, v7, Ld7/h;->l:Z

    if-nez v1, :cond_7

    iget-object v1, v7, Ld7/h;->d:Ld7/f;

    invoke-interface {v1}, Ld7/f;->i()Li6/a0;

    move-result-object v1

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v11, v7, Ld7/h;->c:Li6/p;

    invoke-interface {v11, v1}, Li6/p;->r(Li6/a0;)V

    iget-object v11, v7, Ld7/h;->b:Li6/g0;

    invoke-interface {v1}, Li6/a0;->getDurationUs()J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, v7, Ld7/h;->l:Z

    :cond_7
    iget-wide v11, v7, Ld7/h;->k:J

    cmp-long v1, v11, v13

    if-gtz v1, :cond_9

    invoke-virtual {v4, v10}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->h(Li6/k;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    iput v9, v7, Ld7/h;->h:I

    return v8

    :cond_9
    :goto_1
    iput-wide v13, v7, Ld7/h;->k:J

    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v1, Li5/t;

    invoke-virtual {v7, v1}, Ld7/h;->b(Li5/t;)J

    move-result-wide v3

    cmp-long v8, v3, v13

    if-ltz v8, :cond_a

    iget-wide v8, v7, Ld7/h;->g:J

    add-long v10, v8, v3

    iget-wide v12, v7, Ld7/h;->e:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_a

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    iget v10, v7, Ld7/h;->i:I

    int-to-long v10, v10

    div-long v13, v8, v10

    iget-object v8, v7, Ld7/h;->b:Li6/g0;

    iget v9, v1, Li5/t;->c:I

    invoke-interface {v8, v1, v9, v2}, Li6/g0;->d(Li5/t;II)V

    iget-object v12, v7, Ld7/h;->b:Li6/g0;

    iget v1, v1, Li5/t;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Li6/g0;->a(JIIILi6/f0;)V

    iput-wide v5, v7, Ld7/h;->e:J

    :cond_a
    iget-wide v5, v7, Ld7/h;->g:J

    add-long/2addr v5, v3

    iput-wide v5, v7, Ld7/h;->g:J

    return v2

    :cond_b
    iget-wide v3, v7, Ld7/h;->f:J

    long-to-int v1, v3

    move-object/from16 v3, p1

    check-cast v3, Li6/k;

    invoke-virtual {v3, v1, v2}, Li6/k;->h(IZ)Z

    iput v10, v7, Ld7/h;->h:I

    return v2

    :cond_c
    :goto_2
    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->h(Li6/k;)Z

    move-result v11

    if-nez v11, :cond_d

    iput v9, v7, Ld7/h;->h:I

    return v8

    :cond_d
    iget-wide v11, v1, Li6/k;->d:J

    iget-wide v13, v7, Ld7/h;->f:J

    sub-long/2addr v11, v13

    iput-wide v11, v7, Ld7/h;->k:J

    iget-object v1, v7, Ld7/h;->j:Lho0/a;

    iget-object v11, v4, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->e:Ljava/lang/Object;

    check-cast v11, Li5/t;

    invoke-virtual {v7, v11, v13, v14, v1}, Ld7/h;->c(Li5/t;JLho0/a;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    iget-wide v11, v1, Li6/k;->d:J

    iput-wide v11, v7, Ld7/h;->f:J

    goto :goto_2

    :cond_e
    iget-object v1, v7, Ld7/h;->j:Lho0/a;

    iget-object v1, v1, Lho0/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    iget v8, v1, Landroidx/media3/common/b;->G:I

    iput v8, v7, Ld7/h;->i:I

    iget-boolean v8, v7, Ld7/h;->m:Z

    if-nez v8, :cond_f

    iget-object v8, v7, Ld7/h;->b:Li6/g0;

    invoke-interface {v8, v1}, Li6/g0;->b(Landroidx/media3/common/b;)V

    iput-boolean v3, v7, Ld7/h;->m:Z

    :cond_f
    iget-object v1, v7, Ld7/h;->j:Lho0/a;

    iget-object v1, v1, Lho0/a;->c:Ljava/lang/Object;

    check-cast v1, La6/g1;

    if-eqz v1, :cond_10

    iput-object v1, v7, Ld7/h;->d:Ld7/f;

    :goto_3
    move v3, v10

    move-object v4, v11

    goto :goto_5

    :cond_10
    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    iget-wide v8, v1, Li6/k;->c:J

    cmp-long v1, v8, v5

    if-nez v1, :cond_11

    new-instance v1, Lqa2/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ld7/h;->d:Ld7/f;

    goto :goto_3

    :cond_11
    iget-object v1, v4, Lcom/onetrust/otpublishers/headless/Internal/syncnotif/g;->d:Ljava/lang/Object;

    check-cast v1, Ld7/e;

    iget v4, v1, Ld7/e;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_12

    move/from16 v16, v3

    goto :goto_4

    :cond_12
    move/from16 v16, v2

    :goto_4
    new-instance v6, Ld7/b;

    move v3, v10

    move-object v4, v11

    move-wide v10, v8

    iget-wide v8, v7, Ld7/h;->f:J

    iget v5, v1, Ld7/e;->d:I

    iget v12, v1, Ld7/e;->e:I

    add-int/2addr v5, v12

    int-to-long v12, v5

    iget-wide v14, v1, Ld7/e;->b:J

    invoke-direct/range {v6 .. v16}, Ld7/b;-><init>(Ld7/h;JJJJZ)V

    iput-object v6, v7, Ld7/h;->d:Ld7/f;

    :goto_5
    iput v3, v7, Ld7/h;->h:I

    iget-object v1, v4, Li5/t;->a:[B

    array-length v3, v1

    const v5, 0xfe01

    if-ne v3, v5, :cond_13

    return v2

    :cond_13
    iget v3, v4, Li5/t;->c:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v3, v4, Li5/t;->c:I

    invoke-virtual {v4, v3, v1}, Li5/t;->H(I[B)V

    return v2
.end method

.method public final release()V
    .locals 0

    return-void
.end method
