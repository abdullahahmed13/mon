.class public final Lp7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/i;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Ln01/j1;

.field public final b:Li5/t;

.field public final c:[Z

.field public final d:Lp7/l;

.field public final e:Lp5/e0;

.field public f:Lp7/m;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Li6/g0;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lp7/n;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ln01/j1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/n;->a:Ln01/j1;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lp7/n;->c:[Z

    new-instance p1, Lp7/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lp7/l;->e:[B

    iput-object p1, p0, Lp7/n;->d:Lp7/l;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp7/n;->k:J

    new-instance p1, Lp5/e0;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lp5/e0;-><init>(I)V

    iput-object p1, p0, Lp7/n;->e:Lp5/e0;

    new-instance p1, Li5/t;

    invoke-direct {p1}, Li5/t;-><init>()V

    iput-object p1, p0, Lp7/n;->b:Li5/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lp7/n;->c:[Z

    invoke-static {v0}, Lj5/n;->a([Z)V

    iget-object v0, p0, Lp7/n;->d:Lp7/l;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp7/l;->a:Z

    iput v1, v0, Lp7/l;->c:I

    iput v1, v0, Lp7/l;->b:I

    iget-object v0, p0, Lp7/n;->f:Lp7/m;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lp7/m;->b:Z

    iput-boolean v1, v0, Lp7/m;->c:Z

    iput-boolean v1, v0, Lp7/m;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lp7/m;->e:I

    :cond_0
    iget-object v0, p0, Lp7/n;->e:Lp5/e0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp5/e0;->d()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp7/n;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lp7/n;->k:J

    return-void
.end method

.method public final c(Li5/t;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v0, Lp7/n;->f:Lp7/m;

    invoke-static {v5}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v5, v0, Lp7/n;->i:Li6/g0;

    invoke-static {v5}, Li5/b;->l(Ljava/lang/Object;)V

    iget v5, v1, Li5/t;->b:I

    iget v6, v1, Li5/t;->c:I

    iget-object v7, v1, Li5/t;->a:[B

    iget-wide v8, v0, Lp7/n;->g:J

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lp7/n;->g:J

    iget-object v8, v0, Lp7/n;->i:Li6/g0;

    invoke-virtual {v1}, Li5/t;->a()I

    move-result v9

    const/4 v10, 0x0

    invoke-interface {v8, v1, v9, v10}, Li6/g0;->d(Li5/t;II)V

    :goto_0
    iget-object v8, v0, Lp7/n;->c:[Z

    invoke-static {v7, v5, v6, v8}, Lj5/n;->b([BII[Z)I

    move-result v8

    iget-object v9, v0, Lp7/n;->d:Lp7/l;

    iget-object v11, v0, Lp7/n;->e:Lp5/e0;

    if-ne v8, v6, :cond_2

    iget-boolean v1, v0, Lp7/n;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v9, v5, v6, v7}, Lp7/l;->a(II[B)V

    :cond_0
    iget-object v1, v0, Lp7/n;->f:Lp7/m;

    invoke-virtual {v1, v5, v6, v7}, Lp7/m;->a(II[B)V

    if-eqz v11, :cond_1

    invoke-virtual {v11, v5, v6, v7}, Lp5/e0;->a(II[B)V

    :cond_1
    return-void

    :cond_2
    iget-object v12, v1, Li5/t;->a:[B

    add-int/lit8 v13, v8, 0x3

    aget-byte v12, v12, v13

    and-int/lit16 v14, v12, 0xff

    sub-int v15, v8, v5

    iget-boolean v10, v0, Lp7/n;->j:Z

    if-nez v10, :cond_18

    if-lez v15, :cond_3

    invoke-virtual {v9, v5, v8, v7}, Lp7/l;->a(II[B)V

    :cond_3
    if-gez v15, :cond_4

    neg-int v10, v15

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    iget v3, v9, Lp7/l;->b:I

    if-eqz v3, :cond_16

    const-string v2, "H263Reader"

    move/from16 v17, v6

    const-string v6, "Unexpected start code value"

    if-eq v3, v4, :cond_14

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v4, 0x4

    move/from16 v20, v10

    const/4 v10, 0x3

    if-eq v3, v10, :cond_10

    if-ne v3, v4, :cond_f

    const/16 v3, 0xb3

    if-eq v14, v3, :cond_5

    const/16 v3, 0xb5

    if-ne v14, v3, :cond_17

    :cond_5
    iget v3, v9, Lp7/l;->c:I

    sub-int v3, v3, v20

    iput v3, v9, Lp7/l;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v9, Lp7/l;->a:Z

    iget-object v3, v0, Lp7/n;->i:Li6/g0;

    iget v6, v9, Lp7/l;->d:I

    iget-object v10, v0, Lp7/n;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Lp7/l;->e:[B

    iget v9, v9, Lp7/l;->c:I

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    new-instance v12, Lg7/f;

    array-length v4, v9

    invoke-direct {v12, v9, v4}, Lg7/f;-><init>([BI)V

    invoke-virtual {v12, v6}, Lg7/f;->u(I)V

    const/4 v4, 0x4

    invoke-virtual {v12, v4}, Lg7/f;->u(I)V

    invoke-virtual {v12}, Lg7/f;->s()V

    const/16 v6, 0x8

    invoke-virtual {v12, v6}, Lg7/f;->t(I)V

    invoke-virtual {v12}, Lg7/f;->h()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v12, v4}, Lg7/f;->t(I)V

    const/4 v6, 0x3

    invoke-virtual {v12, v6}, Lg7/f;->t(I)V

    :cond_6
    invoke-virtual {v12, v4}, Lg7/f;->i(I)I

    move-result v4

    const-string v6, "Invalid aspect ratio"

    move-object/from16 v21, v9

    const/16 v9, 0xf

    if-ne v4, v9, :cond_8

    const/16 v9, 0x8

    invoke-virtual {v12, v9}, Lg7/f;->i(I)I

    move-result v4

    invoke-virtual {v12, v9}, Lg7/f;->i(I)I

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v2, v6}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    int-to-float v4, v4

    int-to-float v6, v9

    div-float v6, v4, v6

    goto :goto_3

    :cond_8
    const/4 v9, 0x7

    if-ge v4, v9, :cond_9

    sget-object v6, Lp7/n;->l:[F

    aget v6, v6, v4

    goto :goto_3

    :cond_9
    invoke-static {v2, v6}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v12}, Lg7/f;->h()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Lg7/f;->t(I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lg7/f;->t(I)V

    invoke-virtual {v12}, Lg7/f;->h()Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0xf

    invoke-virtual {v12, v4}, Lg7/f;->t(I)V

    invoke-virtual {v12}, Lg7/f;->s()V

    invoke-virtual {v12, v4}, Lg7/f;->t(I)V

    invoke-virtual {v12}, Lg7/f;->s()V

    invoke-virtual {v12, v4}, Lg7/f;->t(I)V

    invoke-virtual {v12}, Lg7/f;->s()V

    const/4 v9, 0x3

    invoke-virtual {v12, v9}, Lg7/f;->t(I)V

    const/16 v9, 0xb

    invoke-virtual {v12, v9}, Lg7/f;->t(I)V

    invoke-virtual {v12}, Lg7/f;->s()V

    invoke-virtual {v12, v4}, Lg7/f;->t(I)V

    invoke-virtual {v12}, Lg7/f;->s()V

    :cond_a
    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Lg7/f;->i(I)I

    move-result v9

    if-eqz v9, :cond_b

    const-string v4, "Unhandled video object layer shape"

    invoke-static {v2, v4}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, Lg7/f;->s()V

    const/16 v4, 0x10

    invoke-virtual {v12, v4}, Lg7/f;->i(I)I

    move-result v4

    invoke-virtual {v12}, Lg7/f;->s()V

    invoke-virtual {v12}, Lg7/f;->h()Z

    move-result v9

    if-eqz v9, :cond_e

    if-nez v4, :cond_c

    const-string v4, "Invalid vop_increment_time_resolution"

    invoke-static {v2, v4}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    add-int/lit8 v4, v4, -0x1

    const/4 v2, 0x0

    :goto_4
    if-lez v4, :cond_d

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v12, v2}, Lg7/f;->t(I)V

    :cond_e
    :goto_5
    invoke-virtual {v12}, Lg7/f;->s()V

    const/16 v2, 0xd

    invoke-virtual {v12, v2}, Lg7/f;->i(I)I

    move-result v4

    invoke-virtual {v12}, Lg7/f;->s()V

    invoke-virtual {v12, v2}, Lg7/f;->i(I)I

    move-result v2

    invoke-virtual {v12}, Lg7/f;->s()V

    invoke-virtual {v12}, Lg7/f;->s()V

    new-instance v9, Lf5/l;

    invoke-direct {v9}, Lf5/l;-><init>()V

    iput-object v10, v9, Lf5/l;->a:Ljava/lang/String;

    const-string/jumbo v10, "video/mp2t"

    invoke-static {v10}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lf5/l;->l:Ljava/lang/String;

    const-string/jumbo v10, "video/mp4v-es"

    invoke-static {v10}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lf5/l;->m:Ljava/lang/String;

    iput v4, v9, Lf5/l;->t:I

    iput v2, v9, Lf5/l;->u:I

    iput v6, v9, Lf5/l;->z:F

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v9, Lf5/l;->p:Ljava/util/List;

    invoke-static {v9, v3}, LQfgSZK/a;->v(Lf5/l;Li6/g0;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lp7/n;->j:Z

    :goto_6
    const/4 v6, 0x3

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_10
    and-int/lit16 v3, v12, 0xf0

    const/16 v4, 0x20

    if-eq v3, v4, :cond_11

    invoke-static {v2, v6}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v9, Lp7/l;->a:Z

    iput v3, v9, Lp7/l;->c:I

    iput v3, v9, Lp7/l;->b:I

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    iget v2, v9, Lp7/l;->c:I

    iput v2, v9, Lp7/l;->d:I

    const/4 v4, 0x4

    iput v4, v9, Lp7/l;->b:I

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    const/16 v4, 0x1f

    if-le v14, v4, :cond_13

    invoke-static {v2, v6}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v9, Lp7/l;->a:Z

    iput v3, v9, Lp7/l;->c:I

    iput v3, v9, Lp7/l;->b:I

    goto :goto_7

    :cond_13
    const/4 v6, 0x3

    iput v6, v9, Lp7/l;->b:I

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    const/16 v4, 0xb5

    if-eq v14, v4, :cond_15

    invoke-static {v2, v6}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v9, Lp7/l;->a:Z

    iput v3, v9, Lp7/l;->c:I

    iput v3, v9, Lp7/l;->b:I

    goto :goto_7

    :cond_15
    const/4 v4, 0x2

    iput v4, v9, Lp7/l;->b:I

    goto :goto_7

    :cond_16
    move/from16 v17, v6

    const/16 v2, 0xb0

    if-ne v14, v2, :cond_17

    const/4 v4, 0x1

    iput v4, v9, Lp7/l;->b:I

    iput-boolean v4, v9, Lp7/l;->a:Z

    :cond_17
    :goto_7
    sget-object v2, Lp7/l;->f:[B

    const/4 v3, 0x0

    const/4 v6, 0x3

    invoke-virtual {v9, v3, v6, v2}, Lp7/l;->a(II[B)V

    goto :goto_8

    :cond_18
    move/from16 v17, v6

    goto :goto_6

    :goto_8
    iget-object v2, v0, Lp7/n;->f:Lp7/m;

    invoke-virtual {v2, v5, v8, v7}, Lp7/m;->a(II[B)V

    if-eqz v11, :cond_1b

    if-lez v15, :cond_19

    invoke-virtual {v11, v5, v8, v7}, Lp5/e0;->a(II[B)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_19
    neg-int v2, v15

    :goto_9
    invoke-virtual {v11, v2}, Lp5/e0;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v11, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v11, Lp5/e0;->d:I

    invoke-static {v3, v2}, Lj5/n;->l(I[B)I

    move-result v2

    sget v3, Li5/z;->a:I

    iget-object v3, v11, Lp5/e0;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v0, Lp7/n;->b:Li5/t;

    invoke-virtual {v4, v2, v3}, Li5/t;->H(I[B)V

    iget-wide v2, v0, Lp7/n;->k:J

    iget-object v5, v0, Lp7/n;->a:Ln01/j1;

    invoke-virtual {v5, v2, v3, v4}, Ln01/j1;->o(JLi5/t;)V

    :cond_1a
    const/16 v2, 0xb2

    if-ne v14, v2, :cond_1b

    iget-object v2, v1, Li5/t;->a:[B

    const/16 v16, 0x2

    add-int/lit8 v3, v8, 0x2

    aget-byte v2, v2, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1c

    invoke-virtual {v11, v14}, Lp5/e0;->e(I)V

    goto :goto_a

    :cond_1b
    const/4 v4, 0x1

    const/16 v16, 0x2

    :cond_1c
    :goto_a
    sub-int v2, v17, v8

    iget-wide v8, v0, Lp7/n;->g:J

    int-to-long v10, v2

    sub-long/2addr v8, v10

    iget-object v3, v0, Lp7/n;->f:Lp7/m;

    iget-boolean v5, v0, Lp7/n;->j:Z

    invoke-virtual {v3, v2, v8, v9, v5}, Lp7/m;->b(IJZ)V

    iget-object v2, v0, Lp7/n;->f:Lp7/m;

    iget-wide v8, v0, Lp7/n;->k:J

    iput v14, v2, Lp7/m;->e:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lp7/m;->d:Z

    const/16 v3, 0xb6

    if-eq v14, v3, :cond_1e

    const/16 v5, 0xb3

    if-ne v14, v5, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v5, 0x0

    goto :goto_c

    :cond_1e
    :goto_b
    move v5, v4

    :goto_c
    iput-boolean v5, v2, Lp7/m;->b:Z

    if-ne v14, v3, :cond_1f

    move v3, v4

    goto :goto_d

    :cond_1f
    const/4 v3, 0x0

    :goto_d
    iput-boolean v3, v2, Lp7/m;->c:Z

    const/4 v3, 0x0

    iput v3, v2, Lp7/m;->f:I

    iput-wide v8, v2, Lp7/m;->h:J

    move v10, v3

    move v3, v6

    move v5, v13

    move/from16 v6, v17

    goto/16 :goto_0
.end method

.method public final d(IJ)V
    .locals 0

    iput-wide p2, p0, Lp7/n;->k:J

    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Lp7/n;->f:Lp7/m;

    invoke-static {v0}, Li5/b;->l(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp7/n;->f:Lp7/m;

    iget-wide v0, p0, Lp7/n;->g:J

    iget-boolean v2, p0, Lp7/n;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lp7/m;->b(IJZ)V

    iget-object p1, p0, Lp7/n;->f:Lp7/m;

    iput-boolean v3, p1, Lp7/m;->b:Z

    iput-boolean v3, p1, Lp7/m;->c:Z

    iput-boolean v3, p1, Lp7/m;->d:Z

    const/4 v0, -0x1

    iput v0, p1, Lp7/m;->e:I

    :cond_0
    return-void
.end method

.method public final f(Li6/p;Lp7/f0;)V
    .locals 2

    invoke-virtual {p2}, Lp7/f0;->a()V

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget-object v0, p2, Lp7/f0;->e:Ljava/lang/String;

    iput-object v0, p0, Lp7/n;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lp7/f0;->b()V

    iget v0, p2, Lp7/f0;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Li6/p;->l(II)Li6/g0;

    move-result-object v0

    iput-object v0, p0, Lp7/n;->i:Li6/g0;

    new-instance v1, Lp7/m;

    invoke-direct {v1, v0}, Lp7/m;-><init>(Li6/g0;)V

    iput-object v1, p0, Lp7/n;->f:Lp7/m;

    iget-object v0, p0, Lp7/n;->a:Ln01/j1;

    invoke-virtual {v0, p1, p2}, Ln01/j1;->p(Li6/p;Lp7/f0;)V

    return-void
.end method
