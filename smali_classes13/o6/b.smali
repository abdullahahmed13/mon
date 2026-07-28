.class public final Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/n;


# instance fields
.field public final a:Li5/t;

.field public final b:Li5/t;

.field public final c:Li5/t;

.field public final d:Li5/t;

.field public final e:Lo6/c;

.field public f:Li6/p;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lo6/a;

.field public p:Lo6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li5/t;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iput-object v0, p0, Lo6/b;->a:Li5/t;

    new-instance v0, Li5/t;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iput-object v0, p0, Lo6/b;->b:Li5/t;

    new-instance v0, Li5/t;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Li5/t;-><init>(I)V

    iput-object v0, p0, Lo6/b;->c:Li5/t;

    new-instance v0, Li5/t;

    invoke-direct {v0}, Li5/t;-><init>()V

    iput-object v0, p0, Lo6/b;->d:Li5/t;

    new-instance v0, Lo6/c;

    new-instance v1, Li6/m;

    invoke-direct {v1}, Li6/m;-><init>()V

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lo6/c;->c:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lo6/c;->d:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lo6/c;->e:[J

    iput-object v0, p0, Lo6/b;->e:Lo6/c;

    const/4 v0, 0x1

    iput v0, p0, Lo6/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(Li6/k;)Li5/t;
    .locals 5

    iget v0, p0, Lo6/b;->l:I

    iget-object v1, p0, Lo6/b;->d:Li5/t;

    iget-object v2, v1, Li5/t;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_0

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Li5/t;->H(I[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Li5/t;->J(I)V

    :goto_0
    iget v0, p0, Lo6/b;->l:I

    invoke-virtual {v1, v0}, Li5/t;->I(I)V

    iget-object v0, v1, Li5/t;->a:[B

    iget v2, p0, Lo6/b;->l:I

    invoke-virtual {p1, v0, v4, v2, v4}, Li6/k;->i([BIIZ)Z

    return-object v1
.end method

.method public final b(Li6/p;)V
    .locals 0

    iput-object p1, p0, Lo6/b;->f:Li6/p;

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lo6/b;->g:I

    iput-boolean p2, p0, Lo6/b;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lo6/b;->g:I

    :goto_0
    iput p2, p0, Lo6/b;->j:I

    return-void
.end method

.method public final g(Li6/o;)Z
    .locals 4

    iget-object v0, p0, Lo6/b;->a:Li5/t;

    iget-object v1, v0, Li5/t;->a:[B

    check-cast p1, Li6/k;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {p1, v1, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0, v2}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->A()I

    move-result v1

    const v3, 0x464c56

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Li5/t;->a:[B

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0, v2}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Li5/t;->a:[B

    const/4 v3, 0x4

    invoke-virtual {p1, v1, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0, v2}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v1

    iput v2, p1, Li6/k;->f:I

    invoke-virtual {p1, v1, v2}, Li6/k;->a(IZ)Z

    iget-object v1, v0, Li5/t;->a:[B

    invoke-virtual {p1, v1, v2, v3, v2}, Li6/k;->o([BIIZ)Z

    invoke-virtual {v0, v2}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public final i(Li6/o;Landroidx/recyclerview/widget/w2;)I
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6/b;->f:Li6/p;

    invoke-static {v1}, Li5/b;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget v1, v0, Lo6/b;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x9

    const/16 v6, 0x8

    const/4 v7, 0x2

    if-eq v1, v4, :cond_28

    const/4 v8, 0x3

    if-eq v1, v7, :cond_27

    if-eq v1, v8, :cond_25

    if-ne v1, v2, :cond_24

    iget-boolean v1, v0, Lo6/b;->h:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v0, Lo6/b;->e:Lo6/c;

    if-eqz v1, :cond_1

    iget-wide v13, v0, Lo6/b;->i:J

    iget-wide v10, v0, Lo6/b;->m:J

    add-long/2addr v13, v10

    :goto_1
    move-wide/from16 v18, v13

    goto :goto_2

    :cond_1
    iget-wide v10, v12, Lo6/c;->c:J

    cmp-long v1, v10, v8

    if-nez v1, :cond_2

    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_2
    iget-wide v13, v0, Lo6/b;->m:J

    goto :goto_1

    :goto_2
    iget v1, v0, Lo6/b;->k:I

    if-ne v1, v6, :cond_e

    iget-object v6, v0, Lo6/b;->o:Lo6/a;

    if-eqz v6, :cond_e

    iget-boolean v1, v0, Lo6/b;->n:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lo6/b;->f:Li6/p;

    new-instance v5, Li6/r;

    invoke-direct {v5, v8, v9}, Li6/r;-><init>(J)V

    invoke-interface {v1, v5}, Li6/p;->r(Li6/a0;)V

    iput-boolean v4, v0, Lo6/b;->n:Z

    :cond_3
    iget-object v1, v0, Lo6/b;->o:Lo6/a;

    move-object/from16 v5, p1

    check-cast v5, Li6/k;

    invoke-virtual {v0, v5}, Lo6/b;->a(Li6/k;)Li5/t;

    move-result-object v5

    iget-boolean v6, v1, Lo6/a;->c:Z

    const/4 v10, 0x1

    if-nez v6, :cond_9

    invoke-virtual {v5}, Li5/t;->x()I

    move-result v6

    shr-int/lit8 v11, v6, 0x4

    and-int/lit8 v11, v11, 0xf

    iput v11, v1, Lo6/a;->e:I

    iget-object v13, v1, Lab2/z;->b:Ljava/lang/Object;

    check-cast v13, Li6/g0;

    const-string/jumbo v14, "video/x-flv"

    const/4 v15, 0x2

    if-ne v11, v15, :cond_4

    shr-int/2addr v6, v15

    and-int/lit8 v6, v6, 0x3

    sget-object v11, Lo6/a;->f:[I

    aget v6, v11, v6

    new-instance v11, Lf5/l;

    invoke-direct {v11}, Lf5/l;-><init>()V

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lf5/l;->l:Ljava/lang/String;

    const-string v14, "audio/mpeg"

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lf5/l;->m:Ljava/lang/String;

    iput v10, v11, Lf5/l;->E:I

    iput v6, v11, Lf5/l;->F:I

    invoke-static {v11, v13}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iput-boolean v10, v1, Lo6/a;->d:Z

    goto :goto_5

    :cond_4
    const/4 v6, 0x7

    if-eq v11, v6, :cond_7

    const/16 v15, 0x8

    if-ne v11, v15, :cond_5

    goto :goto_3

    :cond_5
    const/16 v6, 0xa

    if-ne v11, v6, :cond_6

    goto :goto_5

    :cond_6
    new-instance v2, La6/z1;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Audio format not supported: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lo6/a;->e:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, La6/z1;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    if-ne v11, v6, :cond_8

    const-string v6, "audio/g711-alaw"

    goto :goto_4

    :cond_8
    const-string v6, "audio/g711-mlaw"

    :goto_4
    new-instance v11, Lf5/l;

    invoke-direct {v11}, Lf5/l;-><init>()V

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v11, Lf5/l;->l:Ljava/lang/String;

    invoke-static {v6}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, Lf5/l;->m:Ljava/lang/String;

    iput v10, v11, Lf5/l;->E:I

    const/16 v6, 0x1f40

    iput v6, v11, Lf5/l;->F:I

    invoke-static {v11, v13}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iput-boolean v10, v1, Lo6/a;->d:Z

    :goto_5
    iput-boolean v10, v1, Lo6/a;->c:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v10}, Li5/t;->K(I)V

    :goto_6
    iget v6, v1, Lo6/a;->e:I

    const/4 v10, 0x2

    iget-object v11, v1, Lab2/z;->b:Ljava/lang/Object;

    check-cast v11, Li6/g0;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v6, v10, :cond_a

    invoke-virtual {v5}, Li5/t;->a()I

    move-result v6

    invoke-interface {v11, v5, v6, v14}, Li6/g0;->d(Li5/t;II)V

    iget-object v1, v1, Lab2/z;->b:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Li6/g0;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v6

    invoke-interface/range {v17 .. v23}, Li6/g0;->a(JIIILi6/f0;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Li5/t;->x()I

    move-result v6

    if-nez v6, :cond_c

    iget-boolean v10, v1, Lo6/a;->d:Z

    if-nez v10, :cond_c

    invoke-virtual {v5}, Li5/t;->a()I

    move-result v6

    new-array v10, v6, [B

    invoke-virtual {v5, v14, v6, v10}, Li5/t;->h(II[B)V

    new-instance v5, Lg7/f;

    invoke-direct {v5, v10, v6}, Lg7/f;-><init>([BI)V

    invoke-static {v5, v14}, Li6/b;->o(Lg7/f;Z)Li6/a;

    move-result-object v5

    new-instance v6, Lf5/l;

    invoke-direct {v6}, Lf5/l;-><init>()V

    const-string/jumbo v15, "video/x-flv"

    invoke-static {v15}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v6, Lf5/l;->l:Ljava/lang/String;

    const-string v15, "audio/mp4a-latm"

    invoke-static {v15}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v6, Lf5/l;->m:Ljava/lang/String;

    iget-object v15, v5, Li6/a;->a:Ljava/lang/String;

    iput-object v15, v6, Lf5/l;->j:Ljava/lang/String;

    iget v15, v5, Li6/a;->c:I

    iput v15, v6, Lf5/l;->E:I

    iget v5, v5, Li6/a;->b:I

    iput v5, v6, Lf5/l;->F:I

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lf5/l;->p:Ljava/util/List;

    invoke-static {v6, v11}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iput-boolean v13, v1, Lo6/a;->d:Z

    :cond_b
    move v13, v14

    goto :goto_7

    :cond_c
    iget v10, v1, Lo6/a;->e:I

    const/16 v15, 0xa

    if-ne v10, v15, :cond_d

    if-ne v6, v13, :cond_b

    :cond_d
    invoke-virtual {v5}, Li5/t;->a()I

    move-result v6

    invoke-interface {v11, v5, v6, v14}, Li6/g0;->d(Li5/t;II)V

    iget-object v1, v1, Lab2/z;->b:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Li6/g0;

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v21, v6

    invoke-interface/range {v17 .. v23}, Li6/g0;->a(JIIILi6/f0;)V

    :goto_7
    move v1, v4

    move-wide/from16 v16, v8

    goto/16 :goto_11

    :cond_e
    if-ne v1, v5, :cond_18

    iget-object v5, v0, Lo6/b;->p:Lo6/d;

    if-eqz v5, :cond_18

    iget-boolean v1, v0, Lo6/b;->n:Z

    if-nez v1, :cond_f

    iget-object v1, v0, Lo6/b;->f:Li6/p;

    new-instance v5, Li6/r;

    invoke-direct {v5, v8, v9}, Li6/r;-><init>(J)V

    invoke-interface {v1, v5}, Li6/p;->r(Li6/a0;)V

    iput-boolean v4, v0, Lo6/b;->n:Z

    :cond_f
    iget-object v1, v0, Lo6/b;->p:Lo6/d;

    move-object/from16 v5, p1

    check-cast v5, Li6/k;

    invoke-virtual {v0, v5}, Lo6/b;->a(Li6/k;)Li5/t;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Li5/t;->x()I

    move-result v6

    shr-int/lit8 v10, v6, 0x4

    and-int/lit8 v10, v10, 0xf

    and-int/lit8 v6, v6, 0xf

    const/4 v11, 0x7

    if-ne v6, v11, :cond_17

    iput v10, v1, Lo6/d;->h:I

    const/4 v6, 0x5

    if-eq v10, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_16

    invoke-virtual {v5}, Li5/t;->x()I

    move-result v6

    iget-object v10, v5, Li5/t;->a:[B

    iget v11, v5, Li5/t;->b:I

    add-int/lit8 v13, v11, 0x1

    iput v13, v5, Li5/t;->b:I

    aget-byte v14, v10, v11

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x18

    shr-int/lit8 v14, v14, 0x8

    add-int/lit8 v15, v11, 0x2

    iput v15, v5, Li5/t;->b:I

    aget-byte v13, v10, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x3

    iput v11, v5, Li5/t;->b:I

    aget-byte v10, v10, v15

    and-int/lit16 v10, v10, 0xff

    or-int/2addr v10, v13

    int-to-long v10, v10

    const-wide/16 v13, 0x3e8

    mul-long/2addr v10, v13

    add-long v25, v10, v18

    const/4 v10, 0x1

    iget-object v11, v1, Lab2/z;->b:Ljava/lang/Object;

    check-cast v11, Li6/g0;

    const/4 v13, 0x0

    if-nez v6, :cond_12

    iget-boolean v14, v1, Lo6/d;->f:Z

    if-nez v14, :cond_12

    new-instance v6, Li5/t;

    invoke-virtual {v5}, Li5/t;->a()I

    move-result v14

    new-array v14, v14, [B

    invoke-direct {v6, v14}, Li5/t;-><init>([B)V

    invoke-virtual {v5}, Li5/t;->a()I

    move-result v15

    invoke-virtual {v5, v13, v15, v14}, Li5/t;->h(II[B)V

    invoke-static {v6}, Li6/d;->a(Li5/t;)Li6/d;

    move-result-object v5

    iget v6, v5, Li6/d;->b:I

    iput v6, v1, Lo6/d;->e:I

    new-instance v6, Lf5/l;

    invoke-direct {v6}, Lf5/l;-><init>()V

    const-string/jumbo v14, "video/x-flv"

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v6, Lf5/l;->l:Ljava/lang/String;

    const-string/jumbo v14, "video/avc"

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v6, Lf5/l;->m:Ljava/lang/String;

    iget-object v14, v5, Li6/d;->l:Ljava/lang/String;

    iput-object v14, v6, Lf5/l;->j:Ljava/lang/String;

    iget v14, v5, Li6/d;->c:I

    iput v14, v6, Lf5/l;->t:I

    iget v14, v5, Li6/d;->d:I

    iput v14, v6, Lf5/l;->u:I

    iget v14, v5, Li6/d;->k:F

    iput v14, v6, Lf5/l;->z:F

    iget-object v5, v5, Li6/d;->a:Ljava/util/ArrayList;

    iput-object v5, v6, Lf5/l;->p:Ljava/util/List;

    invoke-static {v6, v11}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    iput-boolean v10, v1, Lo6/d;->f:Z

    :cond_11
    :goto_9
    move-wide/from16 v16, v8

    move v10, v13

    goto :goto_c

    :cond_12
    if-ne v6, v10, :cond_11

    iget-boolean v6, v1, Lo6/d;->f:Z

    if-eqz v6, :cond_11

    iget v6, v1, Lo6/d;->h:I

    if-ne v6, v10, :cond_13

    move/from16 v27, v10

    goto :goto_a

    :cond_13
    move/from16 v27, v13

    :goto_a
    iget-boolean v6, v1, Lo6/d;->g:Z

    if-nez v6, :cond_14

    if-nez v27, :cond_14

    goto :goto_9

    :cond_14
    iget-object v6, v1, Lo6/d;->d:Li5/t;

    iget-object v14, v6, Li5/t;->a:[B

    aput-byte v13, v14, v13

    aput-byte v13, v14, v10

    const/4 v15, 0x2

    aput-byte v13, v14, v15

    iget v14, v1, Lo6/d;->e:I

    const/4 v15, 0x4

    rsub-int/lit8 v14, v14, 0x4

    move/from16 v28, v13

    :goto_b
    invoke-virtual {v5}, Li5/t;->a()I

    move-result v16

    if-lez v16, :cond_15

    move-wide/from16 v16, v8

    iget-object v8, v6, Li5/t;->a:[B

    iget v9, v1, Lo6/d;->e:I

    invoke-virtual {v5, v14, v9, v8}, Li5/t;->h(II[B)V

    invoke-virtual {v6, v13}, Li5/t;->J(I)V

    invoke-virtual {v6}, Li5/t;->B()I

    move-result v8

    iget-object v9, v1, Lo6/d;->c:Li5/t;

    invoke-virtual {v9, v13}, Li5/t;->J(I)V

    invoke-interface {v11, v9, v15, v13}, Li6/g0;->d(Li5/t;II)V

    add-int/lit8 v28, v28, 0x4

    invoke-interface {v11, v5, v8, v13}, Li6/g0;->d(Li5/t;II)V

    add-int v28, v28, v8

    move-wide/from16 v8, v16

    goto :goto_b

    :cond_15
    move-wide/from16 v16, v8

    const/16 v30, 0x0

    iget-object v5, v1, Lab2/z;->b:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Li6/g0;

    const/16 v29, 0x0

    invoke-interface/range {v24 .. v30}, Li6/g0;->a(JIIILi6/f0;)V

    iput-boolean v10, v1, Lo6/d;->g:Z

    :goto_c
    if-eqz v10, :cond_20

    move v13, v4

    goto :goto_d

    :cond_16
    move-wide/from16 v16, v8

    goto/16 :goto_10

    :goto_d
    move v1, v4

    goto/16 :goto_11

    :cond_17
    new-instance v1, La6/z1;

    const-string v2, "Video format not supported: "

    invoke-static {v6, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, La6/z1;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    move-wide/from16 v16, v8

    const/16 v5, 0x12

    if-ne v1, v5, :cond_21

    iget-boolean v1, v0, Lo6/b;->n:Z

    if-nez v1, :cond_21

    move-object/from16 v1, p1

    check-cast v1, Li6/k;

    invoke-virtual {v0, v1}, Lo6/b;->a(Li6/k;)Li5/t;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v5

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eq v5, v6, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-static {v1}, Lo6/c;->o0(Li5/t;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "onMetaData"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto/16 :goto_f

    :cond_1a
    invoke-virtual {v1}, Li5/t;->a()I

    move-result v5

    if-nez v5, :cond_1b

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v1}, Li5/t;->x()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_1c

    goto/16 :goto_f

    :cond_1c
    invoke-static {v1}, Lo6/c;->n0(Li5/t;)Ljava/util/HashMap;

    move-result-object v1

    const-string v5, "duration"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    const-wide v9, 0x412e848000000000L    # 1000000.0

    if-eqz v6, :cond_1d

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/16 v13, 0x0

    cmpl-double v11, v5, v13

    if-lez v11, :cond_1d

    mul-double/2addr v5, v9

    double-to-long v5, v5

    iput-wide v5, v12, Lo6/c;->c:J

    :cond_1d
    const-string v5, "keyframes"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ljava/util/Map;

    if-eqz v5, :cond_1f

    check-cast v1, Ljava/util/Map;

    const-string v5, "filepositions"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "times"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_1f

    instance-of v6, v1, Ljava/util/List;

    if-eqz v6, :cond_1f

    check-cast v5, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-array v11, v6, [J

    iput-object v11, v12, Lo6/c;->d:[J

    new-array v11, v6, [J

    iput-object v11, v12, Lo6/c;->e:[J

    move v11, v8

    :goto_e
    if-ge v11, v6, :cond_1f

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Double;

    if-eqz v15, :cond_1e

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_1e

    iget-object v15, v12, Lo6/c;->d:[J

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v20, v9

    mul-double v9, v18, v20

    double-to-long v9, v9

    aput-wide v9, v15, v11

    iget-object v9, v12, Lo6/c;->e:[J

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->longValue()J

    move-result-wide v13

    aput-wide v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v9, v20

    goto :goto_e

    :cond_1e
    new-array v1, v8, [J

    iput-object v1, v12, Lo6/c;->d:[J

    new-array v1, v8, [J

    iput-object v1, v12, Lo6/c;->e:[J

    :cond_1f
    :goto_f
    iget-wide v5, v12, Lo6/c;->c:J

    cmp-long v1, v5, v16

    if-eqz v1, :cond_20

    iget-object v1, v0, Lo6/b;->f:Li6/p;

    new-instance v8, Li6/x;

    iget-object v9, v12, Lo6/c;->e:[J

    iget-object v10, v12, Lo6/c;->d:[J

    invoke-direct {v8, v5, v6, v9, v10}, Li6/x;-><init>(J[J[J)V

    invoke-interface {v1, v8}, Li6/p;->r(Li6/a0;)V

    iput-boolean v4, v0, Lo6/b;->n:Z

    :cond_20
    :goto_10
    move v13, v3

    goto/16 :goto_d

    :cond_21
    iget v1, v0, Lo6/b;->l:I

    move-object/from16 v5, p1

    check-cast v5, Li6/k;

    invoke-virtual {v5, v1, v3}, Li6/k;->h(IZ)Z

    move v1, v3

    move v13, v1

    :goto_11
    iget-boolean v5, v0, Lo6/b;->h:Z

    if-nez v5, :cond_23

    if-eqz v13, :cond_23

    iput-boolean v4, v0, Lo6/b;->h:Z

    iget-wide v4, v12, Lo6/c;->c:J

    cmp-long v4, v4, v16

    if-nez v4, :cond_22

    iget-wide v4, v0, Lo6/b;->m:J

    neg-long v10, v4

    goto :goto_12

    :cond_22
    const-wide/16 v10, 0x0

    :goto_12
    iput-wide v10, v0, Lo6/b;->i:J

    :cond_23
    iput v2, v0, Lo6/b;->j:I

    iput v7, v0, Lo6/b;->g:I

    if-eqz v1, :cond_0

    return v3

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_25
    iget-object v1, v0, Lo6/b;->c:Li5/t;

    iget-object v5, v1, Li5/t;->a:[B

    const/16 v6, 0xb

    move-object/from16 v7, p1

    check-cast v7, Li6/k;

    invoke-virtual {v7, v5, v3, v6, v4}, Li6/k;->i([BIIZ)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_13

    :cond_26
    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v3

    iput v3, v0, Lo6/b;->k:I

    invoke-virtual {v1}, Li5/t;->A()I

    move-result v3

    iput v3, v0, Lo6/b;->l:I

    invoke-virtual {v1}, Li5/t;->A()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lo6/b;->m:J

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v5, v0, Lo6/b;->m:J

    or-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lo6/b;->m:J

    invoke-virtual {v1, v8}, Li5/t;->K(I)V

    iput v2, v0, Lo6/b;->g:I

    goto/16 :goto_0

    :cond_27
    iget v1, v0, Lo6/b;->j:I

    move-object/from16 v2, p1

    check-cast v2, Li6/k;

    invoke-virtual {v2, v1, v3}, Li6/k;->h(IZ)Z

    iput v3, v0, Lo6/b;->j:I

    iput v8, v0, Lo6/b;->g:I

    goto/16 :goto_0

    :cond_28
    iget-object v1, v0, Lo6/b;->b:Li5/t;

    iget-object v8, v1, Li5/t;->a:[B

    move-object/from16 v9, p1

    check-cast v9, Li6/k;

    invoke-virtual {v9, v8, v3, v5, v4}, Li6/k;->i([BIIZ)Z

    move-result v8

    if-nez v8, :cond_29

    :goto_13
    const/4 v1, -0x1

    return v1

    :cond_29
    invoke-virtual {v1, v3}, Li5/t;->J(I)V

    invoke-virtual {v1, v2}, Li5/t;->K(I)V

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v2

    and-int/lit8 v8, v2, 0x4

    if-eqz v8, :cond_2a

    move v8, v4

    goto :goto_14

    :cond_2a
    move v8, v3

    :goto_14
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2b

    move v3, v4

    :cond_2b
    if-eqz v8, :cond_2c

    iget-object v2, v0, Lo6/b;->o:Lo6/a;

    if-nez v2, :cond_2c

    new-instance v2, Lo6/a;

    iget-object v8, v0, Lo6/b;->f:Li6/p;

    invoke-interface {v8, v6, v4}, Li6/p;->l(II)Li6/g0;

    move-result-object v4

    const/16 v6, 0xd

    invoke-direct {v2, v4, v6}, Lab2/z;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lo6/b;->o:Lo6/a;

    :cond_2c
    if-eqz v3, :cond_2d

    iget-object v2, v0, Lo6/b;->p:Lo6/d;

    if-nez v2, :cond_2d

    new-instance v2, Lo6/d;

    iget-object v3, v0, Lo6/b;->f:Li6/p;

    invoke-interface {v3, v5, v7}, Li6/p;->l(II)Li6/g0;

    move-result-object v3

    invoke-direct {v2, v3}, Lo6/d;-><init>(Li6/g0;)V

    iput-object v2, v0, Lo6/b;->p:Lo6/d;

    :cond_2d
    iget-object v2, v0, Lo6/b;->f:Li6/p;

    invoke-interface {v2}, Li6/p;->k()V

    invoke-virtual {v1}, Li5/t;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    iput v1, v0, Lo6/b;->j:I

    iput v7, v0, Lo6/b;->g:I

    goto/16 :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
