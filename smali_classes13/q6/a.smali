.class public final Lq6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:Li5/t;

.field public b:Li6/p;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lx6/a;

.field public h:Li6/k;

.field public i:Lq6/c;

.field public j:Lc7/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li5/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iput-object v0, p0, Lq6/a;->a:Li5/t;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lq6/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lq6/a;->b:Li6/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Li6/p;->k()V

    iget-object v0, p0, Lq6/a;->b:Li6/p;

    new-instance v1, Li6/r;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Li6/r;-><init>(J)V

    invoke-interface {v0, v1}, Li6/p;->r(Li6/a0;)V

    const/4 v0, 0x6

    iput v0, p0, Lq6/a;->c:I

    return-void
.end method

.method public final b(Li6/p;)V
    .locals 0

    iput-object p1, p0, Lq6/a;->b:Li6/p;

    return-void
.end method

.method public final c(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lq6/a;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lq6/a;->j:Lc7/n;

    return-void

    :cond_0
    iget v0, p0, Lq6/a;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lq6/a;->j:Lc7/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, Lc7/n;->c(JJ)V

    :cond_1
    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 5

    check-cast p1, Li6/k;

    iget-object v0, p0, Lq6/a;->a:Li5/t;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li5/t;->G(I)V

    iget-object v2, v0, Li5/t;->a:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Li5/t;->G(I)V

    iget-object v2, v0, Li5/t;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v2

    iput v2, p0, Lq6/a;->d:I

    const v4, 0xffe0

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v1}, Li5/t;->G(I)V

    iget-object v2, v0, Li5/t;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2, v3}, Li6/k;->a(IZ)Z

    invoke-virtual {v0, v1}, Li5/t;->G(I)V

    iget-object v2, v0, Li5/t;->a:[B

    invoke-virtual {p1, v2, v3, v1, v3}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0}, Li5/t;->D()I

    move-result p1

    iput p1, p0, Lq6/a;->d:I

    :cond_1
    iget p1, p0, Lq6/a;->d:I

    const v0, 0xffe1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v3
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, v0, Lq6/a;->c:I

    const-wide/16 v7, -0x1

    iget-object v9, v0, Lq6/a;->a:Li5/t;

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-eqz v6, :cond_17

    if-eq v6, v4, :cond_16

    if-eq v6, v11, :cond_a

    const/4 v7, 0x5

    if-eq v6, v10, :cond_5

    if-eq v6, v7, :cond_1

    const/4 v1, 0x6

    if-ne v6, v1, :cond_0

    return v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lq6/a;->i:Lq6/c;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lq6/a;->h:Li6/k;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, Li6/k;

    iput-object v1, v0, Lq6/a;->h:Li6/k;

    new-instance v3, Lq6/c;

    iget-wide v5, v0, Lq6/a;->f:J

    invoke-direct {v3, v1, v5, v6}, Lq6/c;-><init>(Li6/k;J)V

    iput-object v3, v0, Lq6/a;->i:Lq6/c;

    :cond_3
    iget-object v1, v0, Lq6/a;->j:Lc7/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lq6/a;->i:Lq6/c;

    invoke-virtual {v1, v3, v2}, Lc7/n;->i(Li6/o;Landroidx/recyclerview/widget/w2;)I

    move-result v1

    if-ne v1, v4, :cond_4

    iget-wide v3, v2, Landroidx/recyclerview/widget/w2;->a:J

    iget-wide v5, v0, Lq6/a;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Landroidx/recyclerview/widget/w2;->a:J

    :cond_4
    return v1

    :cond_5
    move-object v3, v1

    check-cast v3, Li6/k;

    iget-wide v11, v3, Li6/k;->d:J

    iget-wide v13, v0, Lq6/a;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_6

    iput-wide v13, v2, Landroidx/recyclerview/widget/w2;->a:J

    return v4

    :cond_6
    iget-object v2, v9, Li5/t;->a:[B

    check-cast v1, Li6/k;

    invoke-virtual {v1, v2, v5, v4, v4}, Li6/k;->o([BIIZ)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lq6/a;->a()V

    return v5

    :cond_7
    iput v5, v1, Li6/k;->f:I

    iget-object v2, v0, Lq6/a;->j:Lc7/n;

    if-nez v2, :cond_8

    new-instance v2, Lc7/n;

    sget-object v3, Lf7/j;->J0:La10/g;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Lc7/n;-><init>(Lf7/j;I)V

    iput-object v2, v0, Lq6/a;->j:Lc7/n;

    :cond_8
    new-instance v2, Lq6/c;

    iget-wide v8, v0, Lq6/a;->f:J

    invoke-direct {v2, v1, v8, v9}, Lq6/c;-><init>(Li6/k;J)V

    iput-object v2, v0, Lq6/a;->i:Lq6/c;

    iget-object v1, v0, Lq6/a;->j:Lc7/n;

    invoke-virtual {v1, v2}, Lc7/n;->g(Li6/o;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lq6/a;->j:Lc7/n;

    new-instance v2, Lq6/c;

    iget-wide v8, v0, Lq6/a;->f:J

    iget-object v3, v0, Lq6/a;->b:Li6/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v8, v9, v3}, Lq6/c;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lc7/n;->b(Li6/p;)V

    iget-object v1, v0, Lq6/a;->g:Lx6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lq6/a;->b:Li6/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v10}, Li6/p;->l(II)Li6/g0;

    move-result-object v2

    new-instance v3, Lf5/l;

    invoke-direct {v3}, Lf5/l;-><init>()V

    const-string v6, "image/jpeg"

    invoke-static {v6}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lf5/l;->l:Ljava/lang/String;

    new-instance v6, Lf5/d0;

    new-array v4, v4, [Lf5/c0;

    aput-object v1, v4, v5

    invoke-direct {v6, v4}, Lf5/d0;-><init>([Lf5/c0;)V

    iput-object v6, v3, Lf5/l;->k:Lf5/d0;

    invoke-static {v3, v2}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iput v7, v0, Lq6/a;->c:I

    return v5

    :cond_9
    invoke-virtual {v0}, Lq6/a;->a()V

    return v5

    :cond_a
    iget v2, v0, Lq6/a;->d:I

    const v6, 0xffe1

    if-ne v2, v6, :cond_14

    new-instance v2, Li5/t;

    iget v6, v0, Lq6/a;->e:I

    invoke-direct {v2, v6}, Li5/t;-><init>(I)V

    iget-object v6, v2, Li5/t;->a:[B

    iget v9, v0, Lq6/a;->e:I

    move-object v10, v1

    check-cast v10, Li6/k;

    invoke-virtual {v10, v6, v5, v9, v5}, Li6/k;->i([BIIZ)Z

    iget-object v6, v0, Lq6/a;->g:Lx6/a;

    if-nez v6, :cond_15

    const-string v6, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Li5/t;->s()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2}, Li5/t;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    check-cast v1, Li6/k;

    iget-wide v9, v1, Li6/k;->c:J

    cmp-long v1, v9, v7

    if-nez v1, :cond_c

    :cond_b
    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_c
    :try_start_0
    invoke-static {v2}, Lq6/e;->a(Ljava/lang/String;)Lq6/c;

    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lf5/f0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v2, v1, Lq6/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v11, :cond_e

    goto :goto_0

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v4

    move v4, v5

    move-wide v13, v7

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    :goto_2
    if-ltz v11, :cond_12

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6/b;

    move/from16 v17, v3

    iget-object v3, v12, Lq6/b;->a:Ljava/lang/String;

    const-string/jumbo v6, "video/mp4"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    if-nez v11, :cond_f

    move-wide/from16 v23, v7

    iget-wide v7, v12, Lq6/b;->c:J

    sub-long/2addr v9, v7

    const-wide/16 v6, 0x0

    :goto_3
    move-wide/from16 v25, v9

    move-wide v9, v6

    move-wide/from16 v6, v25

    goto :goto_4

    :cond_f
    move-wide/from16 v23, v7

    iget-wide v6, v12, Lq6/b;->b:J

    sub-long v6, v9, v6

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_10

    cmp-long v4, v9, v6

    if-eqz v4, :cond_10

    sub-long v21, v6, v9

    move v4, v5

    move-wide/from16 v19, v9

    goto :goto_5

    :cond_10
    move v4, v3

    :goto_5
    if-nez v11, :cond_11

    move-wide v15, v6

    move-wide v13, v9

    :cond_11
    add-int/lit8 v11, v11, -0x1

    move/from16 v3, v17

    move-wide/from16 v7, v23

    goto :goto_2

    :cond_12
    move-wide/from16 v23, v7

    cmp-long v2, v19, v23

    if-eqz v2, :cond_b

    cmp-long v2, v21, v23

    if-eqz v2, :cond_b

    cmp-long v2, v13, v23

    if-eqz v2, :cond_b

    cmp-long v2, v15, v23

    if-nez v2, :cond_13

    goto :goto_0

    :cond_13
    new-instance v12, Lx6/a;

    iget-wide v1, v1, Lq6/c;->a:J

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Lx6/a;-><init>(JJJJJ)V

    move-object v6, v12

    :goto_6
    iput-object v6, v0, Lq6/a;->g:Lx6/a;

    if-eqz v6, :cond_15

    iget-wide v1, v6, Lx6/a;->d:J

    iput-wide v1, v0, Lq6/a;->f:J

    goto :goto_7

    :cond_14
    iget v2, v0, Lq6/a;->e:I

    check-cast v1, Li6/k;

    invoke-virtual {v1, v2, v5}, Li6/k;->h(IZ)Z

    :cond_15
    :goto_7
    iput v5, v0, Lq6/a;->c:I

    goto :goto_8

    :cond_16
    invoke-virtual {v9, v11}, Li5/t;->G(I)V

    iget-object v2, v9, Li5/t;->a:[B

    check-cast v1, Li6/k;

    invoke-virtual {v1, v2, v5, v11, v5}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v9}, Li5/t;->D()I

    move-result v1

    sub-int/2addr v1, v11

    iput v1, v0, Lq6/a;->e:I

    iput v11, v0, Lq6/a;->c:I

    return v5

    :cond_17
    move-wide/from16 v23, v7

    invoke-virtual {v9, v11}, Li5/t;->G(I)V

    iget-object v2, v9, Li5/t;->a:[B

    check-cast v1, Li6/k;

    invoke-virtual {v1, v2, v5, v11, v5}, Li6/k;->i([BIIZ)Z

    invoke-virtual {v9}, Li5/t;->D()I

    move-result v1

    iput v1, v0, Lq6/a;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_19

    iget-wide v1, v0, Lq6/a;->f:J

    cmp-long v1, v1, v23

    if-eqz v1, :cond_18

    iput v10, v0, Lq6/a;->c:I

    return v5

    :cond_18
    invoke-virtual {v0}, Lq6/a;->a()V

    return v5

    :cond_19
    const v2, 0xffd0

    if-lt v1, v2, :cond_1a

    const v2, 0xffd9

    if-le v1, v2, :cond_1b

    :cond_1a
    const v2, 0xff01

    if-eq v1, v2, :cond_1b

    iput v4, v0, Lq6/a;->c:I

    :cond_1b
    :goto_8
    return v5
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lq6/a;->j:Lc7/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
