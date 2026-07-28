.class public final Ld6/n;
.super Ld6/m;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Ld6/i;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public final u:Z

.field public final v:I


# direct methods
.method public constructor <init>(ILf5/q0;ILd6/i;ILjava/lang/String;IZ)V
    .locals 13

    move-object/from16 v0, p4

    move/from16 v1, p5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x40

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {p0 .. p3}, Ld6/m;-><init>(ILf5/q0;I)V

    iput-object v0, p0, Ld6/n;->f:Ld6/i;

    iget-boolean p1, v0, Ld6/i;->v:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x18

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    iput-boolean v7, p0, Ld6/n;->r:Z

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz p8, :cond_5

    iget-object v10, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget v11, v10, Landroidx/media3/common/b;->u:I

    if-eq v11, v6, :cond_1

    iget v12, v0, Lf5/u0;->a:I

    if-gt v11, v12, :cond_5

    :cond_1
    iget v11, v10, Landroidx/media3/common/b;->v:I

    if-eq v11, v6, :cond_2

    iget v12, v0, Lf5/u0;->b:I

    if-gt v11, v12, :cond_5

    :cond_2
    iget v11, v10, Landroidx/media3/common/b;->y:F

    cmpl-float v12, v11, v9

    if-eqz v12, :cond_3

    iget v12, v0, Lf5/u0;->c:I

    int-to-float v12, v12

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_5

    :cond_3
    iget v10, v10, Landroidx/media3/common/b;->j:I

    if-eq v10, v6, :cond_4

    iget v11, v0, Lf5/u0;->d:I

    if-gt v10, v11, :cond_5

    :cond_4
    move v10, v8

    goto :goto_1

    :cond_5
    move v10, v7

    :goto_1
    iput-boolean v10, p0, Ld6/n;->e:Z

    if-eqz p8, :cond_a

    iget-object v10, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget v11, v10, Landroidx/media3/common/b;->u:I

    if-eq v11, v6, :cond_6

    if-ltz v11, :cond_a

    :cond_6
    iget v11, v10, Landroidx/media3/common/b;->v:I

    if-eq v11, v6, :cond_7

    if-ltz v11, :cond_a

    :cond_7
    iget v11, v10, Landroidx/media3/common/b;->y:F

    cmpl-float v12, v11, v9

    if-eqz v12, :cond_8

    int-to-float v12, v7

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_a

    :cond_8
    iget v10, v10, Landroidx/media3/common/b;->j:I

    if-eq v10, v6, :cond_9

    if-ltz v10, :cond_a

    :cond_9
    move v10, v8

    goto :goto_2

    :cond_a
    move v10, v7

    :goto_2
    iput-boolean v10, p0, Ld6/n;->g:Z

    invoke-static {v1, v7}, Lp5/d;->n(IZ)Z

    move-result v10

    iput-boolean v10, p0, Ld6/n;->h:Z

    iget-object v10, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget v11, v10, Landroidx/media3/common/b;->y:F

    cmpl-float v9, v11, v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x41200000    # 10.0f

    cmpl-float v9, v11, v9

    if-ltz v9, :cond_b

    move v9, v8

    goto :goto_3

    :cond_b
    move v9, v7

    :goto_3
    iput-boolean v9, p0, Ld6/n;->i:Z

    iget v9, v10, Landroidx/media3/common/b;->j:I

    iput v9, p0, Ld6/n;->j:I

    iget v9, v10, Landroidx/media3/common/b;->u:I

    if-eq v9, v6, :cond_d

    iget v10, v10, Landroidx/media3/common/b;->v:I

    if-ne v10, v6, :cond_c

    goto :goto_4

    :cond_c
    mul-int/2addr v9, v10

    goto :goto_5

    :cond_d
    :goto_4
    move v9, v6

    :goto_5
    iput v9, p0, Ld6/n;->k:I

    move v9, v7

    :goto_6
    iget-object v10, v0, Lf5/u0;->j:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const v12, 0x7fffffff

    if-ge v9, v11, :cond_f

    iget-object v11, p0, Ld6/m;->d:Landroidx/media3/common/b;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v10, v7}, Ld6/o;->d(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result v10

    if-lez v10, :cond_e

    goto :goto_7

    :cond_e
    add-int/2addr v9, v8

    goto :goto_6

    :cond_f
    move v10, v7

    move v9, v12

    :goto_7
    iput v9, p0, Ld6/n;->m:I

    iput v10, p0, Ld6/n;->n:I

    iget-object v9, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget v9, v9, Landroidx/media3/common/b;->f:I

    sget-object v10, Ld6/o;->l:Lcom/google/common/collect/Ordering;

    if-eqz v9, :cond_10

    if-nez v9, :cond_10

    move v9, v12

    goto :goto_8

    :cond_10
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v9

    :goto_8
    iput v9, p0, Ld6/n;->o:I

    iget-object v9, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget v9, v9, Landroidx/media3/common/b;->f:I

    if-eqz v9, :cond_12

    and-int/2addr v9, v8

    if-eqz v9, :cond_11

    goto :goto_9

    :cond_11
    move v9, v7

    goto :goto_a

    :cond_12
    :goto_9
    move v9, v8

    :goto_a
    iput-boolean v9, p0, Ld6/n;->p:Z

    invoke-static/range {p6 .. p6}, Ld6/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    move v9, v8

    goto :goto_b

    :cond_13
    move v9, v7

    :goto_b
    iget-object v10, p0, Ld6/m;->d:Landroidx/media3/common/b;

    move-object/from16 v11, p6

    invoke-static {v10, v11, v9}, Ld6/o;->d(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    move-result v9

    iput v9, p0, Ld6/n;->q:I

    move v9, v7

    :goto_c
    iget-object v10, v0, Lf5/u0;->i:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-ge v9, v11, :cond_15

    iget-object v11, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget-object v11, v11, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    move v12, v9

    goto :goto_d

    :cond_14
    add-int/2addr v9, v8

    goto :goto_c

    :cond_15
    :goto_d
    iput v12, p0, Ld6/n;->l:I

    and-int/lit16 v0, v1, 0x180

    const/16 v9, 0x80

    if-ne v0, v9, :cond_16

    move v0, v8

    goto :goto_e

    :cond_16
    move v0, v7

    :goto_e
    iput-boolean v0, p0, Ld6/n;->t:Z

    and-int/lit8 v0, v1, 0x40

    if-ne v0, v5, :cond_17

    move v0, v8

    goto :goto_f

    :cond_17
    move v0, v7

    :goto_f
    iput-boolean v0, p0, Ld6/n;->u:Z

    iget-object v0, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget-object v5, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez v5, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_10
    move v5, v6

    goto :goto_11

    :sswitch_0
    const-string/jumbo v9, "video/x-vnd.on2.vp9"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v2

    goto :goto_11

    :sswitch_1
    const-string/jumbo v9, "video/avc"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_10

    :cond_1a
    move v5, v3

    goto :goto_11

    :sswitch_2
    const-string/jumbo v9, "video/hevc"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_10

    :cond_1b
    move v5, v4

    goto :goto_11

    :sswitch_3
    const-string/jumbo v9, "video/av01"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_10

    :cond_1c
    move v5, v8

    goto :goto_11

    :sswitch_4
    const-string/jumbo v9, "video/dolby-vision"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_10

    :cond_1d
    move v5, v7

    :goto_11
    packed-switch v5, :pswitch_data_0

    :goto_12
    move v2, v7

    goto :goto_13

    :pswitch_0
    move v2, v4

    goto :goto_13

    :pswitch_1
    move v2, v8

    goto :goto_13

    :pswitch_2
    move v2, v3

    goto :goto_13

    :pswitch_3
    const/4 v2, 0x5

    :goto_13
    :pswitch_4
    iput v2, p0, Ld6/n;->v:I

    iget v2, v0, Landroidx/media3/common/b;->f:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_1e

    :goto_14
    move v4, v7

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Ld6/n;->f:Ld6/i;

    iget-boolean v3, v2, Ld6/i;->z:Z

    invoke-static {v1, v3}, Lp5/d;->n(IZ)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_14

    :cond_1f
    iget-boolean v3, p0, Ld6/n;->e:Z

    if-nez v3, :cond_20

    iget-boolean v2, v2, Ld6/i;->u:Z

    if-nez v2, :cond_20

    goto :goto_14

    :cond_20
    invoke-static {v1, v7}, Lp5/d;->n(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v2, p0, Ld6/n;->g:Z

    if-eqz v2, :cond_21

    if-eqz v3, :cond_21

    iget v0, v0, Landroidx/media3/common/b;->j:I

    if-eq v0, v6, :cond_21

    and-int/2addr p1, v1

    if-eqz p1, :cond_21

    goto :goto_15

    :cond_21
    move v4, v8

    :goto_15
    iput v4, p0, Ld6/n;->s:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ld6/n;->s:I

    return v0
.end method

.method public final b(Ld6/m;)Z
    .locals 2

    check-cast p1, Ld6/n;

    iget-boolean v0, p0, Ld6/n;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld6/m;->d:Landroidx/media3/common/b;

    iget-object v0, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v1, p1, Ld6/m;->d:Landroidx/media3/common/b;

    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ld6/n;->f:Ld6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Ld6/n;->t:Z

    iget-boolean v1, p0, Ld6/n;->t:Z

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Ld6/n;->u:Z

    iget-boolean p1, p1, Ld6/n;->u:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
