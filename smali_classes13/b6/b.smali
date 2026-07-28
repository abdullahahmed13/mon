.class public final Lb6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/g0;


# instance fields
.field public final a:I

.field public final b:Landroidx/media3/common/b;

.field public final c:Li6/m;

.field public d:Landroidx/media3/common/b;

.field public e:Li6/g0;

.field public f:J


# direct methods
.method public constructor <init>(IILandroidx/media3/common/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb6/b;->a:I

    iput-object p3, p0, Lb6/b;->b:Landroidx/media3/common/b;

    new-instance p1, Li6/m;

    invoke-direct {p1}, Li6/m;-><init>()V

    iput-object p1, p0, Lb6/b;->c:Li6/m;

    return-void
.end method


# virtual methods
.method public final a(JIIILi6/f0;)V
    .locals 8

    iget-wide v0, p0, Lb6/b;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lb6/b;->c:Li6/m;

    iput-object v0, p0, Lb6/b;->e:Li6/g0;

    :cond_0
    iget-object v1, p0, Lb6/b;->e:Li6/g0;

    sget v0, Li5/z;->a:I

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Li6/g0;->a(JIIILi6/f0;)V

    return-void
.end method

.method public final b(Landroidx/media3/common/b;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, Lb6/b;->b:Landroidx/media3/common/b;

    if-eqz v3, :cond_19

    if-ne v1, v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_d

    :cond_0
    iget-object v4, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v4}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v4

    iget-object v5, v3, Landroidx/media3/common/b;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    :goto_0
    iget-object v6, v3, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v1, Landroidx/media3/common/b;->c:Lcom/google/common/collect/ImmutableList;

    :goto_1
    const/4 v7, 0x3

    if-eq v4, v7, :cond_3

    if-ne v4, v2, :cond_4

    :cond_3
    iget-object v7, v3, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v7, v1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    :goto_2
    const/4 v8, -0x1

    iget v9, v1, Landroidx/media3/common/b;->h:I

    if-ne v9, v8, :cond_5

    iget v9, v3, Landroidx/media3/common/b;->h:I

    :cond_5
    iget v10, v1, Landroidx/media3/common/b;->i:I

    if-ne v10, v8, :cond_6

    iget v10, v3, Landroidx/media3/common/b;->i:I

    :cond_6
    iget-object v12, v1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-nez v12, :cond_c

    iget-object v13, v3, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v13}, Li5/z;->T(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    if-nez v14, :cond_8

    move/from16 v17, v2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    array-length v15, v13

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v15, :cond_b

    aget-object v11, v13, v8

    invoke-static {v11}, Lf5/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v2

    invoke-static/range {v16 .. v16}, Lf5/e0;->i(Ljava/lang/String;)I

    move-result v2

    if-ne v4, v2, :cond_a

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_9

    const-string v2, ","

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v17

    goto :goto_3

    :cond_b
    move/from16 v17, v2

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, Li5/z;->T(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v8, v8

    move/from16 v11, v17

    if-ne v8, v11, :cond_c

    move-object v12, v2

    :cond_c
    iget-object v2, v3, Landroidx/media3/common/b;->l:Lf5/d0;

    iget-object v8, v1, Landroidx/media3/common/b;->l:Lf5/d0;

    if-nez v8, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v8, v2}, Lf5/d0;->b(Lf5/d0;)Lf5/d0;

    move-result-object v2

    :goto_5
    const/high16 v8, -0x40800000    # -1.0f

    iget v11, v1, Landroidx/media3/common/b;->y:F

    cmpl-float v8, v11, v8

    if-nez v8, :cond_e

    const/4 v8, 0x2

    if-ne v4, v8, :cond_e

    iget v11, v3, Landroidx/media3/common/b;->y:F

    :cond_e
    iget v4, v1, Landroidx/media3/common/b;->e:I

    iget v8, v3, Landroidx/media3/common/b;->e:I

    or-int/2addr v4, v8

    iget v8, v1, Landroidx/media3/common/b;->f:I

    iget v13, v3, Landroidx/media3/common/b;->f:I

    or-int/2addr v8, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v3, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v14, :cond_11

    iget-object v15, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    move-object/from16 v16, v6

    array-length v6, v15

    move-object/from16 v18, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v6, :cond_10

    move/from16 v19, v6

    aget-object v6, v18, v15

    move/from16 v20, v15

    iget-object v15, v6, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v15, :cond_f

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/16 v17, 0x1

    add-int/lit8 v15, v20, 0x1

    move/from16 v6, v19

    goto :goto_6

    :cond_10
    iget-object v6, v14, Landroidx/media3/common/DrmInitData;->c:Ljava/lang/String;

    goto :goto_7

    :cond_11
    move-object/from16 v16, v6

    const/4 v6, 0x0

    :goto_7
    iget-object v14, v1, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v14, :cond_17

    if-nez v6, :cond_12

    iget-object v6, v14, Landroidx/media3/common/DrmInitData;->c:Ljava/lang/String;

    :cond_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-object v14, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    array-length v1, v14

    move-object/from16 v18, v6

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v1, :cond_16

    move/from16 v19, v1

    aget-object v1, v14, v6

    move/from16 v20, v6

    iget-object v6, v1, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v6, :cond_15

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v15, :cond_14

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v6

    move-object/from16 v6, v21

    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v6, v6, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    move-object/from16 v21, v14

    iget-object v14, v1, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v6, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :goto_a
    const/16 v17, 0x1

    goto :goto_b

    :cond_13
    const/16 v17, 0x1

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v14, v21

    goto :goto_9

    :cond_14
    move-object/from16 v21, v14

    const/16 v17, 0x1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    move-object/from16 v21, v14

    goto :goto_a

    :goto_b
    add-int/lit8 v6, v20, 0x1

    move/from16 v1, v19

    move-object/from16 v14, v21

    goto :goto_8

    :cond_16
    move-object/from16 v6, v18

    :cond_17
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    new-instance v1, Landroidx/media3/common/DrmInitData;

    invoke-direct {v1, v6, v13}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v6

    iget-object v13, v3, Landroidx/media3/common/b;->a:Ljava/lang/String;

    iput-object v13, v6, Lf5/l;->a:Ljava/lang/String;

    iput-object v5, v6, Lf5/l;->b:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iput-object v5, v6, Lf5/l;->c:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v6, Lf5/l;->d:Ljava/lang/String;

    iput v4, v6, Lf5/l;->e:I

    iput v8, v6, Lf5/l;->f:I

    iput v9, v6, Lf5/l;->h:I

    iput v10, v6, Lf5/l;->i:I

    iput-object v12, v6, Lf5/l;->j:Ljava/lang/String;

    iput-object v2, v6, Lf5/l;->k:Lf5/d0;

    iput-object v1, v6, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iput v11, v6, Lf5/l;->x:F

    iget v1, v3, Landroidx/media3/common/b;->M:I

    iput v1, v6, Lf5/l;->L:I

    iget v1, v3, Landroidx/media3/common/b;->N:I

    iput v1, v6, Lf5/l;->M:I

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v6}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    goto :goto_d

    :cond_19
    move-object/from16 v1, p1

    :goto_d
    iput-object v1, v0, Lb6/b;->d:Landroidx/media3/common/b;

    iget-object v2, v0, Lb6/b;->e:Li6/g0;

    sget v3, Li5/z;->a:I

    invoke-interface {v2, v1}, Li6/g0;->b(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final c(Lf5/g;IZ)I
    .locals 2

    iget-object v0, p0, Lb6/b;->e:Li6/g0;

    sget v1, Li5/z;->a:I

    invoke-interface {v0, p1, p2, p3}, Li6/g0;->c(Lf5/g;IZ)I

    move-result p1

    return p1
.end method

.method public final d(Li5/t;II)V
    .locals 1

    iget-object p3, p0, Lb6/b;->e:Li6/g0;

    sget v0, Li5/z;->a:I

    const/4 v0, 0x0

    invoke-interface {p3, p1, p2, v0}, Li6/g0;->d(Li5/t;II)V

    return-void
.end method
