.class public final Lgi3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgi3/d;

.field public final b:Lf5/w;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[Lgi3/p;

.field public g:I

.field public final h:Lgi3/b;

.field public i:I

.field public j:Lgi3/b;

.field public k:I

.field public l:[Lgi3/p;


# direct methods
.method public constructor <init>(Lgi3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgi3/q;->a:Lgi3/d;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lgi3/q;->b:Lf5/w;

    const/16 p1, 0x100

    .line 4
    new-array p1, p1, [Lgi3/p;

    iput-object p1, p0, Lgi3/q;->f:[Lgi3/p;

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lgi3/q;->g:I

    .line 6
    new-instance p1, Lgi3/b;

    invoke-direct {p1}, Lgi3/b;-><init>()V

    iput-object p1, p0, Lgi3/q;->h:Lgi3/b;

    return-void
.end method

.method public constructor <init>(Lgi3/d;Lf5/w;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    .line 8
    iput-object v2, v0, Lgi3/q;->a:Lgi3/d;

    .line 9
    iput-object v1, v0, Lgi3/q;->b:Lf5/w;

    .line 10
    iget-object v2, v1, Lf5/w;->c:Ljava/lang/Object;

    check-cast v2, [B

    .line 11
    iget-object v3, v1, Lf5/w;->d:Ljava/io/Serializable;

    check-cast v3, [I

    const/4 v4, 0x1

    aget v5, v3, v4

    sub-int/2addr v5, v4

    .line 12
    iget v6, v1, Lf5/w;->a:I

    sub-int/2addr v6, v5

    .line 13
    array-length v7, v3

    .line 14
    iput v7, v0, Lgi3/q;->g:I

    .line 15
    new-instance v7, Lgi3/b;

    invoke-direct {v7, v6}, Lgi3/b;-><init>(I)V

    iput-object v7, v0, Lgi3/q;->h:Lgi3/b;

    .line 16
    invoke-virtual {v7, v5, v6, v2}, Lgi3/b;->i(II[B)V

    .line 17
    iget v5, v0, Lgi3/q;->g:I

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    new-array v5, v5, [Lgi3/p;

    iput-object v5, v0, Lgi3/q;->f:[Lgi3/p;

    .line 18
    iget v5, v1, Lf5/w;->b:I

    new-array v5, v5, [C

    move v9, v4

    const/16 v17, 0x0

    .line 19
    :goto_0
    iget v8, v0, Lgi3/q;->g:I

    const/4 v10, 0x6

    const v11, 0x7fffffff

    if-ge v9, v8, :cond_2

    .line 20
    aget v8, v3, v9

    add-int/lit8 v12, v8, -0x1

    .line 21
    aget-byte v12, v2, v12

    packed-switch v12, :pswitch_data_0

    .line 22
    :pswitch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_1
    add-int/lit8 v13, v8, 0x2

    .line 23
    invoke-virtual {v1, v13}, Lf5/w;->s(I)I

    move-result v13

    .line 24
    aget v13, v3, v13

    .line 25
    invoke-virtual {v1, v13, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v14

    add-int/2addr v13, v6

    .line 26
    invoke-virtual {v1, v13, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v13

    .line 27
    invoke-virtual {v1, v8}, Lf5/w;->s(I)I

    move-result v8

    .line 28
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v16

    mul-int v15, v15, v16

    move/from16 p1, v6

    const/4 v6, 0x1

    invoke-static {v8, v6, v15, v12}, Lf;->b(IIII)I

    move-result v6

    and-int v16, v6, v11

    .line 29
    new-instance v6, Lgi3/p;

    const/4 v11, 0x0

    int-to-long v7, v8

    move-wide/from16 v18, v7

    move-object v8, v6

    move v6, v10

    move v10, v12

    move-object v12, v14

    move-wide/from16 v14, v18

    invoke-direct/range {v8 .. v16}, Lgi3/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    move v7, v10

    invoke-virtual {v0, v8}, Lgi3/q;->a(Lgi3/p;)V

    move/from16 v17, v4

    goto/16 :goto_1

    :pswitch_2
    move/from16 p1, v6

    move v6, v10

    move v7, v12

    add-int/lit8 v10, v8, 0x1

    .line 30
    invoke-virtual {v1, v10}, Lf5/w;->s(I)I

    move-result v10

    .line 31
    aget v10, v3, v10

    add-int/lit8 v12, v10, 0x2

    .line 32
    invoke-virtual {v1, v12}, Lf5/w;->s(I)I

    move-result v12

    .line 33
    aget v12, v3, v12

    .line 34
    invoke-virtual {v1, v8}, Lf5/w;->f(I)I

    move-result v8

    .line 35
    invoke-virtual {v1, v10, v5}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v10

    move v13, v12

    .line 36
    invoke-virtual {v1, v13, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v13, 0x2

    .line 37
    invoke-virtual {v1, v13, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v13

    .line 38
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    mul-int/2addr v15, v14

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    mul-int/2addr v14, v15

    mul-int/2addr v14, v8

    add-int/lit8 v14, v14, 0xf

    and-int v16, v14, v11

    .line 39
    new-instance v11, Lgi3/p;

    move-object v14, v11

    move-object v11, v10

    move-object v15, v11

    int-to-long v10, v8

    move-object v8, v14

    move-wide/from16 v18, v10

    move-object v11, v15

    move-wide/from16 v14, v18

    const/16 v10, 0xf

    invoke-direct/range {v8 .. v16}, Lgi3/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    move-object v14, v8

    invoke-virtual {v0, v14}, Lgi3/q;->a(Lgi3/p;)V

    goto/16 :goto_1

    :pswitch_3
    move/from16 p1, v6

    move v6, v10

    move v7, v12

    .line 40
    invoke-virtual {v1, v8, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v8, v8, 0x2

    .line 41
    invoke-virtual {v1, v8, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v8

    .line 42
    new-instance v12, Lgi3/p;

    .line 43
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v13

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    mul-int/2addr v14, v13

    add-int/lit8 v14, v14, 0xc

    and-int/2addr v11, v14

    .line 44
    invoke-direct {v12, v9, v10, v8, v11}, Lgi3/p;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v12}, Lgi3/q;->a(Lgi3/p;)V

    goto/16 :goto_1

    :pswitch_4
    move/from16 p1, v6

    move v6, v10

    move v7, v12

    add-int/lit8 v10, v8, 0x2

    .line 45
    invoke-virtual {v1, v10}, Lf5/w;->s(I)I

    move-result v10

    .line 46
    aget v10, v3, v10

    move v12, v11

    .line 47
    invoke-virtual {v1, v8, v5}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v11

    move v13, v12

    .line 48
    invoke-virtual {v1, v10, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v10, v10, 0x2

    .line 49
    invoke-virtual {v1, v10, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v8

    move v10, v13

    move-object v13, v8

    .line 50
    new-instance v8, Lgi3/p;

    .line 51
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    mul-int/2addr v15, v14

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    mul-int/2addr v14, v15

    add-int/2addr v14, v7

    and-int v16, v14, v10

    const-wide/16 v14, 0x0

    move v10, v7

    .line 52
    invoke-direct/range {v8 .. v16}, Lgi3/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v8}, Lgi3/q;->a(Lgi3/p;)V

    goto/16 :goto_1

    :pswitch_5
    move/from16 p1, v6

    move v6, v10

    move v10, v11

    move v7, v12

    .line 53
    invoke-virtual {v1, v8, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v8

    .line 54
    new-instance v11, Lgi3/p;

    .line 55
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    add-int/2addr v12, v7

    and-int/2addr v10, v12

    .line 56
    invoke-direct {v11, v9, v7, v8, v10}, Lgi3/p;-><init>(IILjava/lang/String;I)V

    invoke-virtual {v0, v11}, Lgi3/q;->a(Lgi3/p;)V

    goto :goto_1

    :pswitch_6
    move/from16 p1, v6

    move v6, v10

    move v10, v11

    move v7, v12

    .line 57
    invoke-virtual {v1, v8}, Lf5/w;->l(I)J

    move-result-wide v12

    .line 58
    new-instance v8, Lgi3/p;

    long-to-int v11, v12

    add-int/2addr v11, v7

    const/16 v14, 0x20

    ushr-long v14, v12, v14

    long-to-int v14, v14

    add-int/2addr v11, v14

    and-int/2addr v11, v10

    move v10, v7

    invoke-direct/range {v8 .. v13}, Lgi3/p;-><init>(IIIJ)V

    move v7, v10

    invoke-virtual {v0, v8}, Lgi3/q;->a(Lgi3/p;)V

    goto :goto_1

    :pswitch_7
    move/from16 p1, v6

    move v6, v10

    move v10, v11

    move v7, v12

    .line 59
    invoke-virtual {v1, v8}, Lf5/w;->k(I)I

    move-result v8

    .line 60
    new-instance v11, Lgi3/p;

    int-to-long v12, v8

    add-int/2addr v8, v7

    and-int/2addr v8, v10

    move-object v10, v11

    move v11, v8

    move-object v8, v10

    move v10, v7

    invoke-direct/range {v8 .. v13}, Lgi3/p;-><init>(IIIJ)V

    move v7, v10

    invoke-virtual {v0, v8}, Lgi3/q;->a(Lgi3/p;)V

    goto :goto_1

    :pswitch_8
    move/from16 p1, v6

    move v6, v10

    move v10, v11

    move v7, v12

    .line 61
    invoke-virtual {v1, v9, v5}, Lf5/w;->t(I[C)Ljava/lang/String;

    move-result-object v8

    .line 62
    new-instance v11, Lgi3/p;

    .line 63
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v12

    add-int/2addr v12, v4

    and-int/2addr v10, v12

    .line 64
    invoke-direct {v11, v9, v4, v8, v10}, Lgi3/p;-><init>(IILjava/lang/String;I)V

    invoke-virtual {v0, v11}, Lgi3/q;->a(Lgi3/p;)V

    :goto_1
    const/4 v8, 0x5

    if-eq v7, v8, :cond_1

    if-ne v7, v6, :cond_0

    goto :goto_2

    :cond_0
    move v6, v4

    goto :goto_3

    :cond_1
    :goto_2
    move/from16 v6, p1

    :goto_3
    add-int/2addr v9, v6

    move/from16 v6, p1

    goto/16 :goto_0

    :cond_2
    move/from16 p1, v6

    move v6, v10

    move v10, v11

    if-eqz v17, :cond_6

    .line 65
    invoke-virtual {v1}, Lf5/w;->c()I

    move-result v2

    add-int/lit8 v3, v2, -0x2

    .line 66
    invoke-virtual {v1, v3}, Lf5/w;->s(I)I

    move-result v3

    :goto_4
    if-lez v3, :cond_4

    .line 67
    invoke-virtual {v1, v2, v5}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    .line 68
    const-string v7, "BootstrapMethods"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v3, v2, 0x6

    .line 69
    invoke-virtual {v1, v3}, Lf5/w;->s(I)I

    move-result v3

    iput v3, v0, Lgi3/q;->i:I

    goto :goto_5

    :cond_3
    add-int/lit8 v4, v2, 0x2

    .line 70
    invoke-virtual {v1, v4}, Lf5/w;->k(I)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 71
    :cond_4
    :goto_5
    iget v3, v0, Lgi3/q;->i:I

    if-lez v3, :cond_6

    add-int/lit8 v3, v2, 0x8

    add-int/lit8 v2, v2, 0x2

    .line 72
    invoke-virtual {v1, v2}, Lf5/w;->k(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    .line 73
    new-instance v4, Lgi3/b;

    invoke-direct {v4, v2}, Lgi3/b;-><init>(I)V

    iput-object v4, v0, Lgi3/q;->j:Lgi3/b;

    .line 74
    iget-object v6, v1, Lf5/w;->c:Ljava/lang/Object;

    check-cast v6, [B

    invoke-virtual {v4, v3, v2, v6}, Lgi3/b;->i(II[B)V

    move v2, v3

    const/4 v12, 0x0

    .line 75
    :goto_6
    iget v4, v0, Lgi3/q;->i:I

    if-ge v12, v4, :cond_6

    sub-int v4, v2, v3

    .line 76
    invoke-virtual {v1, v2}, Lf5/w;->s(I)I

    move-result v6

    add-int/lit8 v7, v2, 0x2

    .line 77
    invoke-virtual {v1, v7}, Lf5/w;->s(I)I

    move-result v7

    add-int/lit8 v2, v2, 0x4

    .line 78
    invoke-virtual {v1, v6, v5}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_7
    add-int/lit8 v8, v7, -0x1

    if-lez v7, :cond_5

    .line 79
    invoke-virtual {v1, v2}, Lf5/w;->s(I)I

    move-result v7

    add-int/lit8 v2, v2, 0x2

    .line 80
    invoke-virtual {v1, v7, v5}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    xor-int/2addr v6, v7

    move v7, v8

    goto :goto_7

    .line 81
    :cond_5
    new-instance v11, Lgi3/p;

    int-to-long v7, v4

    and-int v14, v6, v10

    const/16 v13, 0x40

    move-wide v15, v7

    invoke-direct/range {v11 .. v16}, Lgi3/p;-><init>(IIIJ)V

    invoke-virtual {v0, v11}, Lgi3/q;->a(Lgi3/p;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a(Lgi3/p;)V
    .locals 3

    iget v0, p0, Lgi3/q;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgi3/q;->e:I

    iget-object v0, p0, Lgi3/q;->f:[Lgi3/p;

    array-length v1, v0

    iget v2, p1, Lgi3/p;->h:I

    rem-int/2addr v2, v1

    aget-object v1, v0, v2

    iput-object v1, p1, Lgi3/p;->i:Lgi3/p;

    aput-object p1, v0, v2

    return-void
.end method

.method public final varargs b(Lgi3/j;[Ljava/lang/Object;)Lgi3/p;
    .locals 12

    iget-object v0, p0, Lgi3/q;->j:Lgi3/b;

    if-nez v0, :cond_0

    new-instance v0, Lgi3/b;

    invoke-direct {v0}, Lgi3/b;-><init>()V

    iput-object v0, p0, Lgi3/q;->j:Lgi3/b;

    :cond_0
    array-length v1, p2

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p2, v4

    invoke-virtual {p0, v5}, Lgi3/q;->c(Ljava/lang/Object;)Lgi3/p;

    move-result-object v5

    iget v5, v5, Lgi3/p;->a:I

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v4, v0, Lgi3/b;->c:I

    iget v6, p1, Lgi3/j;->a:I

    iget-object v9, p1, Lgi3/j;->d:Ljava/lang/String;

    iget-boolean v10, p1, Lgi3/j;->e:Z

    iget-object v7, p1, Lgi3/j;->b:Ljava/lang/String;

    iget-object v8, p1, Lgi3/j;->c:Ljava/lang/String;

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lgi3/q;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgi3/p;

    move-result-object v6

    iget v6, v6, Lgi3/p;->a:I

    invoke-virtual {v0, v6}, Lgi3/b;->k(I)V

    invoke-virtual {v0, v1}, Lgi3/b;->k(I)V

    move v6, v3

    :goto_1
    if-ge v6, v1, :cond_2

    aget v7, v2, v6

    invoke-virtual {v0, v7}, Lgi3/b;->k(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget v0, v0, Lgi3/b;->c:I

    sub-int/2addr v0, v4

    invoke-virtual {p1}, Lgi3/j;->hashCode()I

    move-result p1

    array-length v1, p2

    move v2, v3

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v6, p2, v2

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    xor-int/2addr p1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const p2, 0x7fffffff

    and-int v9, p1, p2

    iget-object p1, v5, Lgi3/q;->j:Lgi3/b;

    iget-object p1, p1, Lgi3/b;->b:[B

    invoke-virtual {p0, v9}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object p2

    :goto_3
    if-eqz p2, :cond_7

    iget v1, p2, Lgi3/p;->b:I

    const/16 v2, 0x40

    if-ne v1, v2, :cond_6

    iget v1, p2, Lgi3/p;->h:I

    if-ne v1, v9, :cond_6

    iget-wide v1, p2, Lgi3/p;->f:J

    long-to-int v1, v1

    move v2, v3

    :goto_4
    if-ge v2, v0, :cond_5

    add-int v6, v4, v2

    aget-byte v6, p1, v6

    add-int v7, v1, v2

    aget-byte v7, p1, v7

    if-eq v6, v7, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget-object p1, v5, Lgi3/q;->j:Lgi3/b;

    iput v4, p1, Lgi3/b;->c:I

    return-object p2

    :cond_6
    :goto_5
    iget-object p2, p2, Lgi3/p;->i:Lgi3/p;

    goto :goto_3

    :cond_7
    new-instance v6, Lgi3/p;

    iget v7, v5, Lgi3/q;->i:I

    add-int/lit8 p1, v7, 0x1

    iput p1, v5, Lgi3/q;->i:I

    const/16 v8, 0x40

    int-to-long v10, v4

    invoke-direct/range {v6 .. v11}, Lgi3/p;-><init>(IIIJ)V

    invoke-virtual {p0, v6}, Lgi3/q;->p(Lgi3/p;)V

    return-object v6
.end method

.method public final c(Ljava/lang/Object;)Lgi3/p;
    .locals 6

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, v1, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->intValue()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lgi3/q;->e(II)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0, v1}, Lgi3/q;->f(IJ)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_6
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_7

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 p1, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lgi3/q;->f(IJ)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v0, p1, Lgi3/r;

    if-eqz v0, :cond_b

    check-cast p1, Lgi3/r;

    invoke-virtual {p1}, Lgi3/r;->r()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x7

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lgi3/r;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_9
    const/16 v1, 0xb

    if-ne v0, v1, :cond_a

    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-virtual {p1}, Lgi3/r;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_b
    instance-of v0, p1, Lgi3/j;

    if-eqz v0, :cond_c

    check-cast p1, Lgi3/j;

    iget v1, p1, Lgi3/j;->a:I

    iget-object v4, p1, Lgi3/j;->d:Ljava/lang/String;

    iget-boolean v5, p1, Lgi3/j;->e:Z

    iget-object v2, p1, Lgi3/j;->b:Ljava/lang/String;

    iget-object v3, p1, Lgi3/j;->c:Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lgi3/q;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_c
    move-object v0, p0

    instance-of v1, p1, Lgi3/e;

    if-eqz v1, :cond_d

    check-cast p1, Lgi3/e;

    iget-object v1, p1, Lgi3/e;->a:Ljava/lang/String;

    iget-object v2, p1, Lgi3/e;->d:[Ljava/lang/Object;

    iget-object v3, p1, Lgi3/e;->c:Lgi3/j;

    invoke-virtual {p0, v3, v2}, Lgi3/q;->b(Lgi3/j;[Ljava/lang/Object;)Lgi3/p;

    move-result-object v2

    iget v2, v2, Lgi3/p;->a:I

    iget-object p1, p1, Lgi3/e;->b:Ljava/lang/String;

    const/16 v3, 0x11

    invoke-virtual {p0, v3, v2, v1, p1}, Lgi3/q;->d(IILjava/lang/String;Ljava/lang/String;)Lgi3/p;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "value "

    invoke-static {p1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(IILjava/lang/String;Ljava/lang/String;)Lgi3/p;
    .locals 11

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {p2, v0, v1, p1}, Lf;->b(IIII)I

    move-result v0

    const v1, 0x7fffffff

    and-int v10, v0, v1

    invoke-virtual {p0, v10}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lgi3/p;->b:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lgi3/p;->h:I

    if-ne v1, v10, :cond_0

    iget-wide v1, v0, Lgi3/p;->f:J

    int-to-long v3, p2

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, v0, Lgi3/p;->d:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgi3/q;->h:Lgi3/b;

    invoke-virtual {p0, p3, p4}, Lgi3/q;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lgi3/b;->g(III)V

    new-instance v2, Lgi3/p;

    iget v3, p0, Lgi3/q;->g:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lgi3/q;->g:I

    const/4 v5, 0x0

    int-to-long v8, p2

    move v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, Lgi3/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0, v2}, Lgi3/q;->p(Lgi3/p;)V

    return-object v2
.end method

.method public final e(II)Lgi3/p;
    .locals 8

    const v0, 0x7fffffff

    add-int v1, p1, p2

    and-int v5, v1, v0

    invoke-virtual {p0, v5}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lgi3/p;->b:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lgi3/p;->h:I

    if-ne v1, v5, :cond_0

    iget-wide v1, v0, Lgi3/p;->f:J

    int-to-long v3, p2

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgi3/q;->h:Lgi3/b;

    invoke-virtual {v0, p1}, Lgi3/b;->h(I)V

    invoke-virtual {v0, p2}, Lgi3/b;->j(I)V

    new-instance v2, Lgi3/p;

    iget v3, p0, Lgi3/q;->g:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lgi3/q;->g:I

    int-to-long v6, p2

    move v4, p1

    invoke-direct/range {v2 .. v7}, Lgi3/p;-><init>(IIIJ)V

    invoke-virtual {p0, v2}, Lgi3/q;->p(Lgi3/p;)V

    return-object v2
.end method

.method public final f(IJ)Lgi3/p;
    .locals 11

    long-to-int v0, p2

    add-int v1, p1, v0

    const/16 v2, 0x20

    ushr-long v2, p2, v2

    long-to-int v2, v2

    add-int/2addr v1, v2

    const v3, 0x7fffffff

    and-int v7, v1, v3

    invoke-virtual {p0, v7}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v3, v1, Lgi3/p;->b:I

    if-ne v3, p1, :cond_0

    iget v3, v1, Lgi3/p;->h:I

    if-ne v3, v7, :cond_0

    iget-wide v3, v1, Lgi3/p;->f:J

    cmp-long v3, v3, p2

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v1, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    iget v5, p0, Lgi3/q;->g:I

    iget-object v1, p0, Lgi3/q;->h:Lgi3/b;

    invoke-virtual {v1, p1}, Lgi3/b;->h(I)V

    iget v3, v1, Lgi3/b;->c:I

    add-int/lit8 v4, v3, 0x8

    iget-object v6, v1, Lgi3/b;->b:[B

    array-length v6, v6

    if-le v4, v6, :cond_2

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Lgi3/b;->b(I)V

    :cond_2
    iget-object v6, v1, Lgi3/b;->b:[B

    add-int/lit8 v8, v3, 0x1

    ushr-int/lit8 v9, v2, 0x18

    int-to-byte v9, v9

    aput-byte v9, v6, v3

    add-int/lit8 v9, v3, 0x2

    ushr-int/lit8 v10, v2, 0x10

    int-to-byte v10, v10

    aput-byte v10, v6, v8

    add-int/lit8 v8, v3, 0x3

    ushr-int/lit8 v10, v2, 0x8

    int-to-byte v10, v10

    aput-byte v10, v6, v9

    add-int/lit8 v9, v3, 0x4

    int-to-byte v2, v2

    aput-byte v2, v6, v8

    add-int/lit8 v2, v3, 0x5

    ushr-int/lit8 v8, v0, 0x18

    int-to-byte v8, v8

    aput-byte v8, v6, v9

    add-int/lit8 v8, v3, 0x6

    ushr-int/lit8 v9, v0, 0x10

    int-to-byte v9, v9

    aput-byte v9, v6, v2

    add-int/lit8 v3, v3, 0x7

    ushr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v6, v8

    int-to-byte v0, v0

    aput-byte v0, v6, v3

    iput v4, v1, Lgi3/b;->c:I

    iget v0, p0, Lgi3/q;->g:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgi3/q;->g:I

    new-instance v4, Lgi3/p;

    move v6, p1

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, Lgi3/p;-><init>(IIIJ)V

    invoke-virtual {p0, v4}, Lgi3/q;->p(Lgi3/p;)V

    return-object v4
.end method

.method public final g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgi3/p;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/2addr v1, v0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    const v1, 0x7fffffff

    and-int v10, v0, v1

    invoke-virtual {p0, v10}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Lgi3/p;->b:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lgi3/p;->h:I

    if-ne v1, v10, :cond_0

    iget-object v1, v0, Lgi3/p;->c:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgi3/p;->d:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    invoke-virtual {p0, v0, p2}, Lgi3/q;->k(ILjava/lang/String;)Lgi3/p;

    move-result-object v0

    invoke-virtual {p0, p3, p4}, Lgi3/q;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lgi3/q;->h:Lgi3/b;

    iget v0, v0, Lgi3/p;->a:I

    invoke-virtual {v2, p1, v0, v1}, Lgi3/b;->g(III)V

    new-instance v2, Lgi3/p;

    iget v3, p0, Lgi3/q;->g:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lgi3/q;->g:I

    const-wide/16 v8, 0x0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, Lgi3/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0, v2}, Lgi3/q;->p(Lgi3/p;)V

    return-object v2
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lgi3/p;
    .locals 11

    move-object v5, p4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/2addr v2, v1

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/2addr v1, v2

    mul-int/2addr v1, p1

    const/16 v2, 0xf

    add-int/2addr v1, v2

    const v6, 0x7fffffff

    and-int v8, v1, v6

    invoke-virtual {p0, v8}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v6, v1, Lgi3/p;->b:I

    if-ne v6, v2, :cond_0

    iget v6, v1, Lgi3/p;->h:I

    if-ne v6, v8, :cond_0

    iget-wide v6, v1, Lgi3/p;->f:J

    int-to-long v9, p1

    cmp-long v6, v6, v9

    if-nez v6, :cond_0

    iget-object v6, v1, Lgi3/p;->c:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v1, Lgi3/p;->d:Ljava/lang/String;

    invoke-virtual {v6, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v1, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v1, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgi3/q;->h:Lgi3/b;

    const/4 v2, 0x4

    if-gt p1, v2, :cond_2

    const/16 v2, 0x9

    invoke-virtual {p0, v2, p2, p3, p4}, Lgi3/q;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgi3/p;

    move-result-object v2

    iget v2, v2, Lgi3/p;->a:I

    invoke-virtual {v1, p1, v2}, Lgi3/b;->e(II)V

    goto :goto_2

    :cond_2
    if-eqz p5, :cond_3

    const/16 v2, 0xb

    goto :goto_1

    :cond_3
    const/16 v2, 0xa

    :goto_1
    invoke-virtual {p0, v2, p2, p3, p4}, Lgi3/q;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgi3/p;

    move-result-object v2

    iget v2, v2, Lgi3/p;->a:I

    invoke-virtual {v1, p1, v2}, Lgi3/b;->e(II)V

    :goto_2
    new-instance v1, Lgi3/p;

    move-object v2, v1

    iget v1, p0, Lgi3/q;->g:I

    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Lgi3/q;->g:I

    move-object v6, v2

    const/16 v2, 0xf

    int-to-long v9, p1

    move-object v3, p2

    move-object v4, p3

    move-object v0, v6

    move-wide v6, v9

    invoke-direct/range {v0 .. v8}, Lgi3/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {p0, v0}, Lgi3/q;->p(Lgi3/p;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/2addr v1, v0

    const/16 v0, 0xc

    add-int/2addr v1, v0

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Lgi3/p;->b:I

    if-ne v3, v0, :cond_0

    iget v3, v2, Lgi3/p;->h:I

    if-ne v3, v1, :cond_0

    iget-object v3, v2, Lgi3/p;->d:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, v2, Lgi3/p;->a:I

    return p1

    :cond_0
    iget-object v2, v2, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, p2}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lgi3/q;->h:Lgi3/b;

    invoke-virtual {v4, v0, v2, v3}, Lgi3/b;->g(III)V

    new-instance v0, Lgi3/p;

    iget v2, p0, Lgi3/q;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lgi3/q;->g:I

    invoke-direct {v0, v2, p1, p2, v1}, Lgi3/p;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lgi3/q;->p(Lgi3/p;)V

    return v2
.end method

.method public final j(Ljava/lang/String;)I
    .locals 10

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Lgi3/p;->b:I

    if-ne v3, v1, :cond_0

    iget v3, v2, Lgi3/p;->h:I

    if-ne v3, v0, :cond_0

    iget-object v3, v2, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, v2, Lgi3/p;->a:I

    return p1

    :cond_0
    iget-object v2, v2, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lgi3/q;->h:Lgi3/b;

    invoke-virtual {v2, v1}, Lgi3/b;->h(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0xffff

    if-gt v3, v4, :cond_5

    iget v5, v2, Lgi3/b;->c:I

    add-int/lit8 v6, v5, 0x2

    add-int v7, v6, v3

    iget-object v8, v2, Lgi3/b;->b:[B

    array-length v8, v8

    if-le v7, v8, :cond_2

    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v2, v7}, Lgi3/b;->b(I)V

    :cond_2
    iget-object v7, v2, Lgi3/b;->b:[B

    add-int/lit8 v8, v5, 0x1

    ushr-int/lit8 v9, v3, 0x8

    int-to-byte v9, v9

    aput-byte v9, v7, v5

    int-to-byte v5, v3

    aput-byte v5, v7, v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_4

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v1, :cond_3

    const/16 v9, 0x7f

    if-gt v8, v9, :cond_3

    add-int/lit8 v9, v6, 0x1

    int-to-byte v8, v8

    aput-byte v8, v7, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_1

    :cond_3
    iput v6, v2, Lgi3/b;->c:I

    invoke-virtual {v2, v5, v4, p1}, Lgi3/b;->a(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    iput v6, v2, Lgi3/b;->c:I

    :goto_2
    new-instance v2, Lgi3/p;

    iget v3, p0, Lgi3/q;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lgi3/q;->g:I

    invoke-direct {v2, v3, v1, p1, v0}, Lgi3/p;-><init>(IILjava/lang/String;I)V

    invoke-virtual {p0, v2}, Lgi3/q;->p(Lgi3/p;)V

    return v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UTF8 string too large"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(ILjava/lang/String;)Lgi3/p;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Lgi3/p;->b:I

    if-ne v2, p1, :cond_0

    iget v2, v1, Lgi3/p;->h:I

    if-ne v2, v0, :cond_0

    iget-object v2, v1, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, v1, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lgi3/q;->h:Lgi3/b;

    invoke-virtual {p0, p2}, Lgi3/q;->j(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, p1, v2}, Lgi3/b;->f(II)V

    new-instance v1, Lgi3/p;

    iget v2, p0, Lgi3/q;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lgi3/q;->g:I

    invoke-direct {v1, v2, p1, p2, v0}, Lgi3/p;-><init>(IILjava/lang/String;I)V

    invoke-virtual {p0, v1}, Lgi3/q;->p(Lgi3/p;)V

    return-object v1
.end method

.method public final l(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x80

    add-int/2addr v0, v1

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    iget v3, v2, Lgi3/p;->b:I

    if-ne v3, v1, :cond_0

    iget v3, v2, Lgi3/p;->h:I

    if-ne v3, v0, :cond_0

    iget-object v3, v2, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, v2, Lgi3/p;->a:I

    return p1

    :cond_0
    iget-object v2, v2, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    new-instance v2, Lgi3/p;

    iget v3, p0, Lgi3/q;->k:I

    invoke-direct {v2, v3, v1, p1, v0}, Lgi3/p;-><init>(IILjava/lang/String;I)V

    invoke-virtual {p0, v2}, Lgi3/q;->m(Lgi3/p;)I

    move-result p1

    return p1
.end method

.method public final m(Lgi3/p;)I
    .locals 4

    iget-object v0, p0, Lgi3/q;->l:[Lgi3/p;

    if-nez v0, :cond_0

    const/16 v0, 0x10

    new-array v0, v0, [Lgi3/p;

    iput-object v0, p0, Lgi3/q;->l:[Lgi3/p;

    :cond_0
    iget v0, p0, Lgi3/q;->k:I

    iget-object v1, p0, Lgi3/q;->l:[Lgi3/p;

    array-length v2, v1

    if-ne v0, v2, :cond_1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lgi3/p;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lgi3/q;->l:[Lgi3/p;

    :cond_1
    iget-object v0, p0, Lgi3/q;->l:[Lgi3/p;

    iget v1, p0, Lgi3/q;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgi3/q;->k:I

    aput-object p1, v0, v1

    invoke-virtual {p0, p1}, Lgi3/q;->p(Lgi3/p;)V

    iget p1, p1, Lgi3/p;->a:I

    return p1
.end method

.method public final n(ILjava/lang/String;)I
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x81

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    const v2, 0x7fffffff

    and-int v8, v0, v2

    invoke-virtual {p0, v8}, Lgi3/q;->o(I)Lgi3/p;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lgi3/p;->b:I

    if-ne v2, v1, :cond_0

    iget v2, v0, Lgi3/p;->h:I

    if-ne v2, v8, :cond_0

    iget-wide v2, v0, Lgi3/p;->f:J

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v0, Lgi3/p;->e:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v0, Lgi3/p;->a:I

    return p1

    :cond_0
    iget-object v0, v0, Lgi3/p;->i:Lgi3/p;

    goto :goto_0

    :cond_1
    new-instance v3, Lgi3/p;

    iget v7, p0, Lgi3/q;->k:I

    int-to-long v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lgi3/p;-><init>(JLjava/lang/String;II)V

    invoke-virtual {p0, v3}, Lgi3/q;->m(Lgi3/p;)I

    move-result p1

    return p1
.end method

.method public final o(I)Lgi3/p;
    .locals 2

    iget-object v0, p0, Lgi3/q;->f:[Lgi3/p;

    array-length v1, v0

    rem-int/2addr p1, v1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final p(Lgi3/p;)V
    .locals 7

    iget v0, p0, Lgi3/q;->e:I

    iget-object v1, p0, Lgi3/q;->f:[Lgi3/p;

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    if-le v0, v2, :cond_2

    array-length v0, v1

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Lgi3/p;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v3, p0, Lgi3/q;->f:[Lgi3/p;

    aget-object v3, v3, v0

    :goto_1
    if-eqz v3, :cond_0

    iget v4, v3, Lgi3/p;->h:I

    rem-int/2addr v4, v1

    iget-object v5, v3, Lgi3/p;->i:Lgi3/p;

    aget-object v6, v2, v4

    iput-object v6, v3, Lgi3/p;->i:Lgi3/p;

    aput-object v3, v2, v4

    move-object v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lgi3/q;->f:[Lgi3/p;

    :cond_2
    iget v0, p0, Lgi3/q;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgi3/q;->e:I

    iget-object v0, p0, Lgi3/q;->f:[Lgi3/p;

    array-length v1, v0

    iget v2, p1, Lgi3/p;->h:I

    rem-int/2addr v2, v1

    aget-object v1, v0, v2

    iput-object v1, p1, Lgi3/p;->i:Lgi3/p;

    aput-object p1, v0, v2

    return-void
.end method
