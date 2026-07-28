.class public final Li83/t;
.super Li83/g0;
.source "SourceFile"


# instance fields
.field public c:I


# virtual methods
.method public final d(Landroid/widget/LinearLayout;Lcom/transitionseverywhere/Transition;Li83/b0;Li83/b0;)J
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    if-nez p4, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz p4, :cond_4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v1, Li83/b0;->b:Lc1/e;

    const-string v6, "android:visibilityPropagation:visibility"

    invoke-virtual {v5, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    :goto_0
    const/16 v5, 0x8

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v1, p4

    move v5, v4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v5, -0x1

    :goto_3
    const/4 v6, 0x0

    invoke-static {v1, v6}, Li83/g0;->e(Li83/b0;I)I

    move-result v7

    invoke-static {v1, v4}, Li83/g0;->e(Li83/b0;I)I

    move-result v1

    const/4 v8, 0x2

    new-array v9, v8, [I

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v9, v6

    invoke-virtual {v10}, Landroid/view/View;->getTranslationX()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    add-int/2addr v12, v11

    aget v4, v9, v4

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v11

    add-int/2addr v11, v9

    add-int v13, v12, v4

    div-int/2addr v13, v8

    add-int v14, v9, v11

    div-int/2addr v14, v8

    iget v8, v0, Li83/t;->c:I

    const v15, 0x800005

    move-wide/from16 v16, v2

    const/4 v2, 0x5

    const/4 v3, 0x3

    const v6, 0x800003

    if-ne v8, v6, :cond_7

    invoke-static {v10}, Lcom/transitionseverywhere/utils/j;->a(Landroid/view/ViewGroup;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move v8, v2

    goto :goto_5

    :cond_6
    :goto_4
    move v8, v3

    goto :goto_5

    :cond_7
    if-ne v8, v15, :cond_8

    invoke-static {v10}, Lcom/transitionseverywhere/utils/j;->a(Landroid/view/ViewGroup;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_8
    :goto_5
    if-eq v8, v3, :cond_c

    if-eq v8, v2, :cond_b

    const/16 v4, 0x30

    if-eq v8, v4, :cond_a

    const/16 v4, 0x50

    if-eq v8, v4, :cond_9

    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    sub-int/2addr v1, v9

    sub-int/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_6

    :cond_a
    sub-int/2addr v11, v1

    sub-int/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v11

    goto :goto_6

    :cond_b
    sub-int/2addr v7, v12

    sub-int/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v7

    goto :goto_6

    :cond_c
    sub-int/2addr v4, v7

    sub-int/2addr v14, v1

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v1, v4

    :goto_6
    int-to-float v1, v1

    iget v4, v0, Li83/t;->c:I

    if-eq v4, v3, :cond_d

    if-eq v4, v2, :cond_d

    if-eq v4, v6, :cond_d

    if-eq v4, v15, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_7

    :cond_d
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_7
    int-to-float v2, v2

    div-float/2addr v1, v2

    move-object/from16 v2, p2

    iget-wide v2, v2, Lcom/transitionseverywhere/Transition;->c:J

    cmp-long v4, v2, v16

    if-gez v4, :cond_e

    const-wide/16 v2, 0x12c

    :cond_e
    int-to-long v4, v5

    mul-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v1, v1

    return-wide v1
.end method
