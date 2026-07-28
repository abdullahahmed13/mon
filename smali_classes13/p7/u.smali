.class public final Lp7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/i;


# instance fields
.field public final a:Li5/t;

.field public final b:Li6/y;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Li6/g0;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:J

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp7/u;->h:I

    new-instance v1, Li5/t;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Li5/t;-><init>(I)V

    iput-object v1, p0, Lp7/u;->a:Li5/t;

    iget-object v1, v1, Li5/t;->a:[B

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Li6/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp7/u;->b:Li6/y;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp7/u;->n:J

    iput-object p1, p0, Lp7/u;->c:Ljava/lang/String;

    iput p2, p0, Lp7/u;->d:I

    iput-object p3, p0, Lp7/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lp7/u;->h:I

    iput v0, p0, Lp7/u;->i:I

    iput-boolean v0, p0, Lp7/u;->k:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp7/u;->n:J

    return-void
.end method

.method public final c(Li5/t;)V
    .locals 11

    iget-object v0, p0, Lp7/u;->f:Li6/g0;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Li5/t;->a()I

    move-result v0

    if-lez v0, :cond_c

    iget v0, p0, Lp7/u;->h:I

    const/4 v1, 0x1

    iget-object v2, p0, Lp7/u;->a:Li5/t;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, Li5/t;->a()I

    move-result v0

    iget v2, p0, Lp7/u;->m:I

    iget v4, p0, Lp7/u;->i:I

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lp7/u;->f:Li6/g0;

    invoke-interface {v2, p1, v0, v3}, Li6/g0;->d(Li5/t;II)V

    iget v2, p0, Lp7/u;->i:I

    add-int/2addr v2, v0

    iput v2, p0, Lp7/u;->i:I

    iget v0, p0, Lp7/u;->m:I

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lp7/u;->n:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Li5/b;->j(Z)V

    iget-object v4, p0, Lp7/u;->f:Li6/g0;

    iget-wide v5, p0, Lp7/u;->n:J

    iget v8, p0, Lp7/u;->m:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Li6/g0;->a(JIIILi6/f0;)V

    iget-wide v0, p0, Lp7/u;->n:J

    iget-wide v4, p0, Lp7/u;->l:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lp7/u;->n:J

    iput v3, p0, Lp7/u;->i:I

    iput v3, p0, Lp7/u;->h:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {p1}, Li5/t;->a()I

    move-result v0

    iget v5, p0, Lp7/u;->i:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, v2, Li5/t;->a:[B

    iget v7, p0, Lp7/u;->i:I

    invoke-virtual {p1, v7, v0, v5}, Li5/t;->h(II[B)V

    iget v5, p0, Lp7/u;->i:I

    add-int/2addr v5, v0

    iput v5, p0, Lp7/u;->i:I

    if-ge v5, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, Li5/t;->J(I)V

    invoke-virtual {v2}, Li5/t;->j()I

    move-result v0

    iget-object v5, p0, Lp7/u;->b:Li6/y;

    invoke-virtual {v5, v0}, Li6/y;->a(I)Z

    move-result v0

    if-nez v0, :cond_5

    iput v3, p0, Lp7/u;->i:I

    iput v1, p0, Lp7/u;->h:I

    goto/16 :goto_0

    :cond_5
    iget v0, v5, Li6/y;->b:I

    iput v0, p0, Lp7/u;->m:I

    iget-boolean v0, p0, Lp7/u;->j:Z

    if-nez v0, :cond_6

    iget v0, v5, Li6/y;->f:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget v0, v5, Li6/y;->c:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, Lp7/u;->l:J

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    iget-object v7, p0, Lp7/u;->g:Ljava/lang/String;

    iput-object v7, v0, Lf5/l;->a:Ljava/lang/String;

    iget-object v7, p0, Lp7/u;->e:Ljava/lang/String;

    invoke-static {v7}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lf5/l;->l:Ljava/lang/String;

    iget-object v7, v5, Li6/y;->g:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lf5/l;->m:Ljava/lang/String;

    const/16 v7, 0x1000

    iput v7, v0, Lf5/l;->n:I

    iget v7, v5, Li6/y;->d:I

    iput v7, v0, Lf5/l;->E:I

    iget v5, v5, Li6/y;->c:I

    iput v5, v0, Lf5/l;->F:I

    iget-object v5, p0, Lp7/u;->c:Ljava/lang/String;

    iput-object v5, v0, Lf5/l;->d:Ljava/lang/String;

    iget v5, p0, Lp7/u;->d:I

    iput v5, v0, Lf5/l;->f:I

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iget-object v0, p0, Lp7/u;->f:Li6/g0;

    invoke-interface {v0, v5}, Li6/g0;->b(Landroidx/media3/common/b;)V

    iput-boolean v1, p0, Lp7/u;->j:Z

    :cond_6
    invoke-virtual {v2, v3}, Li5/t;->J(I)V

    iget-object v0, p0, Lp7/u;->f:Li6/g0;

    invoke-interface {v0, v2, v6, v3}, Li6/g0;->d(Li5/t;II)V

    iput v4, p0, Lp7/u;->h:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p1, Li5/t;->a:[B

    iget v5, p1, Li5/t;->b:I

    iget v6, p1, Li5/t;->c:I

    :goto_2
    if-ge v5, v6, :cond_b

    aget-byte v7, v0, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_8

    move v8, v1

    goto :goto_3

    :cond_8
    move v8, v3

    :goto_3
    iget-boolean v9, p0, Lp7/u;->k:Z

    if-eqz v9, :cond_9

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_9

    move v7, v1

    goto :goto_4

    :cond_9
    move v7, v3

    :goto_4
    iput-boolean v8, p0, Lp7/u;->k:Z

    if-eqz v7, :cond_a

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Li5/t;->J(I)V

    iput-boolean v3, p0, Lp7/u;->k:Z

    iget-object v2, v2, Li5/t;->a:[B

    aget-byte v0, v0, v5

    aput-byte v0, v2, v1

    iput v4, p0, Lp7/u;->i:I

    iput v1, p0, Lp7/u;->h:I

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p1, v6}, Li5/t;->J(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, Lp7/u;->n:J

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f(Li6/p;Lp7/f0;)V
    .locals 1

    invoke-virtual {p2}, Lp7/f0;->a()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget-object v0, p2, Lp7/f0;->e:Ljava/lang/String;

    iput-object v0, p0, Lp7/u;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget p2, p2, Lp7/f0;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Li6/p;->l(II)Li6/g0;

    move-result-object p1

    iput-object p1, p0, Lp7/u;->f:Li6/g0;

    return-void
.end method
