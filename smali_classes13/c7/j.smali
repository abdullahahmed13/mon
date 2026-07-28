.class public final Lc7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li6/g0;

.field public final b:Lc7/t;

.field public final c:Li5/t;

.field public d:Lc7/u;

.field public e:Lc7/g;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Landroidx/media3/common/b;

.field public final k:Li5/t;

.field public final l:Li5/t;

.field public m:Z


# direct methods
.method public constructor <init>(Li6/g0;Lc7/u;Lc7/g;Landroidx/media3/common/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7/j;->a:Li6/g0;

    iput-object p2, p0, Lc7/j;->d:Lc7/u;

    iput-object p3, p0, Lc7/j;->e:Lc7/g;

    iput-object p4, p0, Lc7/j;->j:Landroidx/media3/common/b;

    new-instance v0, Lc7/t;

    invoke-direct {v0}, Lc7/t;-><init>()V

    iput-object v0, p0, Lc7/j;->b:Lc7/t;

    new-instance v0, Li5/t;

    invoke-direct {v0}, Li5/t;-><init>()V

    iput-object v0, p0, Lc7/j;->c:Li5/t;

    new-instance v0, Li5/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iput-object v0, p0, Lc7/j;->k:Li5/t;

    new-instance v0, Li5/t;

    invoke-direct {v0}, Li5/t;-><init>()V

    iput-object v0, p0, Lc7/j;->l:Li5/t;

    iput-object p2, p0, Lc7/j;->d:Lc7/u;

    iput-object p3, p0, Lc7/j;->e:Lc7/g;

    invoke-interface {p1, p4}, Li6/g0;->b(Landroidx/media3/common/b;)V

    invoke-virtual {p0}, Lc7/j;->e()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lc7/j;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc7/j;->d:Lc7/u;

    iget-object v0, v0, Lc7/u;->g:[I

    iget v1, p0, Lc7/j;->f:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc7/j;->b:Lc7/t;

    iget-object v0, v0, Lc7/t;->j:[Z

    iget v1, p0, Lc7/j;->f:I

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lc7/j;->b()Lc7/s;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    :cond_2
    return v0
.end method

.method public final b()Lc7/s;
    .locals 3

    iget-boolean v0, p0, Lc7/j;->m:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lc7/j;->b:Lc7/t;

    iget-object v1, v0, Lc7/t;->a:Lc7/g;

    sget v2, Li5/z;->a:I

    iget v1, v1, Lc7/g;->a:I

    iget-object v0, v0, Lc7/t;->m:Lc7/s;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc7/j;->d:Lc7/u;

    iget-object v0, v0, Lc7/u;->a:Lc7/r;

    iget-object v0, v0, Lc7/r;->l:[Lc7/s;

    aget-object v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lc7/s;->a:Z

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Z
    .locals 5

    iget v0, p0, Lc7/j;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lc7/j;->f:I

    iget-boolean v0, p0, Lc7/j;->m:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lc7/j;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lc7/j;->g:I

    iget-object v3, p0, Lc7/j;->b:Lc7/t;

    iget-object v3, v3, Lc7/t;->g:[I

    iget v4, p0, Lc7/j;->h:I

    aget v3, v3, v4

    if-ne v0, v3, :cond_1

    add-int/2addr v4, v1

    iput v4, p0, Lc7/j;->h:I

    iput v2, p0, Lc7/j;->g:I

    return v2

    :cond_1
    return v1
.end method

.method public final d(II)I
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0}, Lc7/j;->b()Lc7/s;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Lc7/j;->b:Lc7/t;

    iget v4, v1, Lc7/s;->d:I

    if-eqz v4, :cond_1

    iget-object v1, v3, Lc7/t;->n:Li5/t;

    goto :goto_0

    :cond_1
    sget v4, Li5/z;->a:I

    iget-object v1, v1, Lc7/s;->e:[B

    array-length v4, v1

    iget-object v5, p0, Lc7/j;->l:Li5/t;

    invoke-virtual {v5, v4, v1}, Li5/t;->H(I[B)V

    array-length v4, v1

    move-object v1, v5

    :goto_0
    iget v5, p0, Lc7/j;->f:I

    iget-boolean v6, v3, Lc7/t;->k:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v3, Lc7/t;->l:[Z

    aget-boolean v5, v6, v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-nez v5, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v7

    :goto_3
    iget-object v8, p0, Lc7/j;->k:Li5/t;

    iget-object v9, v8, Li5/t;->a:[B

    if-eqz v6, :cond_5

    const/16 v10, 0x80

    goto :goto_4

    :cond_5
    move v10, v2

    :goto_4
    or-int/2addr v10, v4

    int-to-byte v10, v10

    aput-byte v10, v9, v2

    invoke-virtual {v8, v2}, Li5/t;->J(I)V

    iget-object v9, p0, Lc7/j;->a:Li6/g0;

    invoke-interface {v9, v8, v7, v7}, Li6/g0;->d(Li5/t;II)V

    invoke-interface {v9, v1, v4, v7}, Li6/g0;->d(Li5/t;II)V

    if-nez v6, :cond_6

    add-int/2addr v4, v7

    return v4

    :cond_6
    const/4 v1, 0x6

    const/4 v6, 0x3

    const/4 v8, 0x2

    iget-object v10, p0, Lc7/j;->c:Li5/t;

    if-nez v5, :cond_7

    invoke-virtual {v10, v0}, Li5/t;->G(I)V

    iget-object v3, v10, Li5/t;->a:[B

    aput-byte v2, v3, v2

    aput-byte v7, v3, v7

    int-to-byte v2, v2

    aput-byte v2, v3, v8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v6

    shr-int/lit8 p2, p1, 0x18

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x4

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v2, 0x5

    aput-byte p2, v3, v2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x7

    aput-byte p1, v3, p2

    invoke-interface {v9, v10, v0, v7}, Li6/g0;->d(Li5/t;II)V

    add-int/lit8 v4, v4, 0x9

    return v4

    :cond_7
    iget-object p1, v3, Lc7/t;->n:Li5/t;

    invoke-virtual {p1}, Li5/t;->D()I

    move-result v3

    const/4 v5, -0x2

    invoke-virtual {p1, v5}, Li5/t;->K(I)V

    mul-int/2addr v3, v1

    add-int/2addr v3, v8

    if-eqz p2, :cond_8

    invoke-virtual {v10, v3}, Li5/t;->G(I)V

    iget-object v1, v10, Li5/t;->a:[B

    invoke-virtual {p1, v2, v3, v1}, Li5/t;->h(II[B)V

    aget-byte p1, v1, v8

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v0

    aget-byte v2, v1, v6

    and-int/lit16 v2, v2, 0xff

    or-int/2addr p1, v2

    add-int/2addr p1, p2

    shr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    aput-byte p2, v1, v8

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, v6

    goto :goto_5

    :cond_8
    move-object v10, p1

    :goto_5
    invoke-interface {v9, v10, v3, v7}, Li6/g0;->d(Li5/t;II)V

    add-int/2addr v4, v7

    add-int/2addr v4, v3

    return v4
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lc7/j;->b:Lc7/t;

    const/4 v1, 0x0

    iput v1, v0, Lc7/t;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lc7/t;->p:J

    iput-boolean v1, v0, Lc7/t;->q:Z

    iput-boolean v1, v0, Lc7/t;->k:Z

    iput-boolean v1, v0, Lc7/t;->o:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lc7/t;->m:Lc7/s;

    iput v1, p0, Lc7/j;->f:I

    iput v1, p0, Lc7/j;->h:I

    iput v1, p0, Lc7/j;->g:I

    iput v1, p0, Lc7/j;->i:I

    iput-boolean v1, p0, Lc7/j;->m:Z

    return-void
.end method
