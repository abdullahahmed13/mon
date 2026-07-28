.class public final Ld7/c;
.super Ld7/h;
.source "SourceFile"


# instance fields
.field public n:Li6/s;

.field public o:La6/g1;


# virtual methods
.method public final b(Li5/t;)J
    .locals 4

    iget-object v0, p1, Li5/t;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->E()J

    :cond_1
    invoke-static {v0, p1}, Li6/b;->t(ILi5/t;)I

    move-result v0

    invoke-virtual {p1, v1}, Li5/t;->J(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final c(Li5/t;JLho0/a;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Li5/t;->a:[B

    iget-object v4, v0, Ld7/c;->n:Li6/s;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Li6/s;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Li6/s;-><init>([BI)V

    iput-object v4, v0, Ld7/c;->n:Li6/s;

    iget v1, v1, Li5/t;->c:I

    const/16 v6, 0x9

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Li6/s;->c([BLf5/d0;)Landroidx/media3/common/b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v1

    const-string v3, "audio/ogg"

    invoke-static {v3}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lf5/l;->l:Ljava/lang/String;

    new-instance v3, Landroidx/media3/common/b;

    invoke-direct {v3, v1}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v3, v2, Lho0/a;->b:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Li6/b;->u(Li5/t;)Lie1/k;

    move-result-object v19

    new-instance v9, Li6/s;

    iget-wide v1, v4, Li6/s;->j:J

    iget-object v3, v4, Li6/s;->l:Lf5/d0;

    iget v10, v4, Li6/s;->a:I

    iget v11, v4, Li6/s;->b:I

    iget v12, v4, Li6/s;->c:I

    iget v13, v4, Li6/s;->d:I

    iget v14, v4, Li6/s;->e:I

    iget v15, v4, Li6/s;->g:I

    iget v4, v4, Li6/s;->h:I

    move-wide/from16 v17, v1

    move-object/from16 v20, v3

    move/from16 v16, v4

    invoke-direct/range {v9 .. v20}, Li6/s;-><init>(IIIIIIIJLie1/k;Lf5/d0;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Ld7/c;->n:Li6/s;

    new-instance v2, La6/g1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, La6/g1;->c:Ljava/lang/Object;

    iput-object v1, v2, La6/g1;->d:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, La6/g1;->a:J

    iput-wide v3, v2, La6/g1;->b:J

    iput-object v2, v0, Ld7/c;->o:La6/g1;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Ld7/c;->o:La6/g1;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, La6/g1;->a:J

    iput-object v1, v2, Lho0/a;->c:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lho0/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Ld7/h;->d(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ld7/c;->n:Li6/s;

    iput-object p1, p0, Ld7/c;->o:La6/g1;

    :cond_0
    return-void
.end method
