.class public final Lcom/horcrux/svg/k2;
.super Lcom/horcrux/svg/x2;
.source "SourceFile"


# instance fields
.field public q:Landroid/graphics/Path;

.field public r:Ljava/lang/String;

.field public s:Lcom/horcrux/svg/l2;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/horcrux/svg/x2;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/horcrux/svg/k2;->t:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/horcrux/svg/k2;->u:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/horcrux/svg/VirtualView;->mContext:Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lcom/horcrux/svg/k2;->v:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/horcrux/svg/k2;->q:Landroid/graphics/Path;

    invoke-super {p0}, Lcom/horcrux/svg/x2;->clearCache()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 5

    iget-object v0, p0, Lcom/horcrux/svg/k2;->r:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/horcrux/svg/x2;->f:Lcom/horcrux/svg/a1;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/horcrux/svg/a1;->a:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/horcrux/svg/RenderableView;->fillOpacity:F

    mul-float/2addr v0, p3

    invoke-virtual {p0, p2, v0}, Lcom/horcrux/svg/RenderableView;->setupFillPaint(Landroid/graphics/Paint;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/k2;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_0
    iget v0, p0, Lcom/horcrux/svg/RenderableView;->strokeOpacity:F

    mul-float/2addr p3, v0

    invoke-virtual {p0, p2, p3}, Lcom/horcrux/svg/RenderableView;->setupStrokePaint(Landroid/graphics/Paint;F)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/k2;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/horcrux/svg/k2;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/horcrux/svg/f0;->e()Lcom/horcrux/svg/e0;

    move-result-object v2

    iget-object v2, v2, Lcom/horcrux/svg/e0;->r:Lcom/horcrux/svg/c0;

    invoke-virtual {p0, p2, v2}, Lcom/horcrux/svg/k2;->l(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/horcrux/svg/k2;->u:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/f0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/VirtualView;->clip(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/horcrux/svg/f0;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V

    return-void
.end method

.method public final getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v4, v0, Lcom/horcrux/svg/k2;->q:Landroid/graphics/Path;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    iget-object v4, v0, Lcom/horcrux/svg/k2;->r:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p2}, Lcom/horcrux/svg/x2;->i(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, Lcom/horcrux/svg/k2;->q:Landroid/graphics/Path;

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lcom/horcrux/svg/l2;

    if-ne v5, v6, :cond_2

    check-cast v4, Lcom/horcrux/svg/l2;

    iput-object v4, v0, Lcom/horcrux/svg/k2;->s:Lcom/horcrux/svg/l2;

    goto :goto_1

    :cond_2
    instance-of v5, v4, Lcom/horcrux/svg/x2;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/horcrux/svg/x2;->g()V

    iget-object v4, v0, Lcom/horcrux/svg/k2;->r:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/text/Bidi;

    const/4 v6, -0x2

    invoke-direct {v5, v4, v6}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/text/Bidi;->isLeftToRight()Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    :goto_2
    const/16 v16, -0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    move-result v6

    new-array v7, v6, [B

    new-array v8, v6, [Ljava/lang/Integer;

    move v12, v10

    :goto_3
    if-ge v12, v6, :cond_8

    invoke-virtual {v5, v12}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v7, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v12

    add-int/2addr v12, v11

    goto :goto_3

    :cond_8
    invoke-static {v7, v10, v8, v10, v6}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move v13, v10

    :goto_4
    if-ge v13, v6, :cond_b

    aget-object v14, v8, v13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v5, v14}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    const/16 v16, -0x1

    invoke-virtual {v5, v14}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v3

    aget-byte v14, v7, v14

    and-int/2addr v14, v11

    if-eqz v14, :cond_9

    :goto_5
    add-int/lit8 v3, v3, -0x1

    if-lt v3, v15, :cond_a

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    invoke-virtual {v12, v4, v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_a
    add-int/2addr v13, v11

    goto :goto_4

    :cond_b
    const/16 v16, -0x1

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    iget-object v14, v0, Lcom/horcrux/svg/k2;->t:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    iget-object v15, v0, Lcom/horcrux/svg/k2;->u:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    if-nez v12, :cond_c

    :goto_7
    move-object v3, v13

    goto/16 :goto_34

    :cond_c
    iget-object v3, v0, Lcom/horcrux/svg/k2;->s:Lcom/horcrux/svg/l2;

    if-eqz v3, :cond_d

    move/from16 v17, v11

    goto :goto_8

    :cond_d
    move/from16 v17, v10

    :goto_8
    const/4 v3, 0x0

    const-wide/16 v18, 0x0

    if-eqz v17, :cond_10

    new-instance v5, Landroid/graphics/PathMeasure;

    iget-object v6, v0, Lcom/horcrux/svg/k2;->s:Lcom/horcrux/svg/l2;

    invoke-virtual {v6}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    move-result-object v7

    iget-object v6, v6, Lcom/horcrux/svg/l2;->q:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/horcrux/svg/SvgView;->getDefinedTemplate(Ljava/lang/String;)Lcom/horcrux/svg/VirtualView;

    move-result-object v6

    instance-of v7, v6, Lcom/horcrux/svg/RenderableView;

    if-nez v7, :cond_e

    goto :goto_9

    :cond_e
    check-cast v6, Lcom/horcrux/svg/RenderableView;

    invoke-virtual {v6, v1, v2}, Lcom/horcrux/svg/RenderableView;->getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    move-result-object v3

    :goto_9
    invoke-direct {v5, v3, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->isClosed()Z

    move-result v3

    cmpl-double v8, v6, v18

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    move-wide/from16 v21, v6

    goto :goto_a

    :cond_10
    move-object v5, v3

    move v3, v10

    move-wide/from16 v21, v18

    :goto_a
    invoke-virtual {v0}, Lcom/horcrux/svg/f0;->e()Lcom/horcrux/svg/e0;

    move-result-object v6

    iget-object v7, v6, Lcom/horcrux/svg/e0;->r:Lcom/horcrux/svg/c0;

    invoke-virtual {v0, v2, v7}, Lcom/horcrux/svg/k2;->l(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v10, 0x100

    move/from16 v28, v11

    new-array v11, v10, [[I

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v10, v12, [Z

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v29

    move-object/from16 v31, v10

    iget-wide v9, v7, Lcom/horcrux/svg/c0;->n:D

    cmpl-double v20, v9, v18

    move/from16 v32, v3

    if-nez v20, :cond_11

    iget-object v3, v7, Lcom/horcrux/svg/c0;->i:Lcom/horcrux/svg/o2;

    move-object/from16 v33, v8

    sget-object v8, Lcom/horcrux/svg/o2;->normal:Lcom/horcrux/svg/o2;

    if-ne v3, v8, :cond_12

    move/from16 v3, v28

    goto :goto_b

    :cond_11
    move-object/from16 v33, v8

    :cond_12
    const/4 v3, 0x0

    :goto_b
    iget-object v8, v7, Lcom/horcrux/svg/c0;->g:Ljava/lang/String;

    if-eqz v3, :cond_13

    new-instance v3, Ljava/lang/StringBuilder;

    move-wide/from16 v34, v9

    const-string v9, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'hlig\', \'cala\', "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    move-wide/from16 v34, v9

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'liga\' 0, \'clig\' 0, \'dlig\' 0, \'hlig\' 0, \'cala\' 0, "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "\'wght\' "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v7, Lcom/horcrux/svg/c0;->f:I

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/horcrux/svg/c0;->h:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    new-array v9, v12, [F

    invoke-virtual {v2, v4, v9}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    invoke-virtual {v0}, Lcom/horcrux/svg/f0;->e()Lcom/horcrux/svg/e0;

    move-result-object v3

    iget-object v3, v3, Lcom/horcrux/svg/e0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    move-object v10, v0

    :goto_d
    move-object/from16 v36, v9

    if-ltz v8, :cond_15

    instance-of v9, v4, Lcom/horcrux/svg/x2;

    if-eqz v9, :cond_15

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/horcrux/svg/c0;

    iget-object v9, v9, Lcom/horcrux/svg/c0;->j:Lcom/horcrux/svg/q2;

    move-object/from16 v20, v3

    sget-object v3, Lcom/horcrux/svg/q2;->start:Lcom/horcrux/svg/q2;

    if-eq v9, v3, :cond_15

    iget-object v3, v10, Lcom/horcrux/svg/x2;->k:Ljava/util/ArrayList;

    if-eqz v3, :cond_14

    goto :goto_e

    :cond_14
    move-object v10, v4

    check-cast v10, Lcom/horcrux/svg/x2;

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v3, v20

    move-object/from16 v9, v36

    goto :goto_d

    :cond_15
    :goto_e
    invoke-virtual {v10, v2}, Lcom/horcrux/svg/x2;->j(Landroid/graphics/Paint;)D

    move-result-wide v3

    sget-object v8, Lcom/horcrux/svg/j2;->a:[I

    iget-object v9, v7, Lcom/horcrux/svg/c0;->j:Lcom/horcrux/svg/q2;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v8, v8, v10

    const/4 v10, 0x3

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    move-object/from16 v39, v11

    const/4 v11, 0x2

    if-eq v8, v11, :cond_17

    if-eq v8, v10, :cond_16

    move-wide/from16 v48, v3

    move-wide/from16 v10, v18

    goto :goto_10

    :cond_16
    neg-double v10, v3

    :goto_f
    move-wide/from16 v48, v3

    goto :goto_10

    :cond_17
    neg-double v10, v3

    div-double v10, v10, v37

    goto :goto_f

    :goto_10
    iget-wide v3, v6, Lcom/horcrux/svg/e0;->q:D

    if-eqz v17, :cond_1c

    iget-object v8, v0, Lcom/horcrux/svg/k2;->s:Lcom/horcrux/svg/l2;

    move-wide/from16 v25, v3

    iget-object v3, v8, Lcom/horcrux/svg/l2;->s:Lcom/horcrux/svg/u2;

    sget-object v4, Lcom/horcrux/svg/u2;->sharp:Lcom/horcrux/svg/u2;

    if-ne v3, v4, :cond_18

    move/from16 v3, v28

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    iget-object v4, v8, Lcom/horcrux/svg/l2;->r:Lcom/horcrux/svg/v2;

    move/from16 v41, v3

    sget-object v3, Lcom/horcrux/svg/v2;->right:Lcom/horcrux/svg/v2;

    if-ne v4, v3, :cond_19

    move/from16 v3, v16

    goto :goto_12

    :cond_19
    move/from16 v3, v28

    :goto_12
    iget-object v4, v8, Lcom/horcrux/svg/l2;->t:Lcom/horcrux/svg/a1;

    iget v8, v0, Lcom/horcrux/svg/VirtualView;->mScale:F

    move/from16 v42, v3

    move-object/from16 v20, v4

    float-to-double v3, v8

    move-wide/from16 v23, v3

    invoke-static/range {v20 .. v26}, Lm23/a;->l(Lcom/horcrux/svg/a1;DDD)D

    move-result-wide v3

    move-wide/from16 v23, v3

    move-object v8, v5

    move-wide/from16 v4, v21

    add-double v10, v10, v23

    move-wide/from16 v20, v10

    if-eqz v32, :cond_1b

    div-double v10, v4, v37

    sget-object v3, Lcom/horcrux/svg/q2;->middle:Lcom/horcrux/svg/q2;

    if-ne v9, v3, :cond_1a

    neg-double v9, v10

    goto :goto_13

    :cond_1a
    move-wide/from16 v9, v18

    :goto_13
    add-double v9, v23, v9

    add-double v22, v9, v4

    move-wide/from16 v50, v22

    move-wide/from16 v22, v20

    move-wide/from16 v20, v9

    move/from16 v10, v41

    move/from16 v9, v42

    goto :goto_14

    :cond_1b
    move-wide/from16 v50, v4

    move-wide/from16 v22, v20

    move/from16 v10, v41

    move/from16 v9, v42

    move-wide/from16 v20, v18

    goto :goto_14

    :cond_1c
    move-wide/from16 v25, v3

    move-object v8, v5

    move-wide/from16 v4, v21

    move-wide/from16 v50, v4

    move-wide/from16 v22, v10

    move-wide/from16 v20, v18

    move/from16 v9, v28

    const/4 v10, 0x0

    :goto_14
    iget-object v3, v0, Lcom/horcrux/svg/x2;->g:Lcom/horcrux/svg/a1;

    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    move/from16 v24, v10

    int-to-double v10, v11

    move-object/from16 v41, v3

    iget v3, v0, Lcom/horcrux/svg/VirtualView;->mScale:F

    move-wide/from16 v42, v10

    float-to-double v10, v3

    move-wide/from16 v44, v10

    move-wide/from16 v46, v25

    invoke-static/range {v41 .. v47}, Lm23/a;->l(Lcom/horcrux/svg/a1;DDD)D

    move-result-wide v10

    cmpg-double v3, v10, v18

    if-ltz v3, :cond_1e

    sget-object v3, Lcom/horcrux/svg/j2;->b:[I

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/horcrux/svg/x2;->i:Lcom/horcrux/svg/s2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v32, v3

    move-object/from16 v32, v8

    const/4 v8, 0x2

    if-eq v3, v8, :cond_1d

    sub-double v10, v10, v48

    add-int/lit8 v3, v12, -0x1

    move-wide/from16 v41, v10

    int-to-double v10, v3

    div-double v10, v41, v10

    add-double v10, v10, v34

    move-wide/from16 v34, v10

    goto :goto_15

    :cond_1d
    div-double v52, v10, v48

    goto :goto_15

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Negative textLength value"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    move-object/from16 v32, v8

    move/from16 v24, v10

    :goto_15
    int-to-double v10, v9

    move-wide/from16 v48, v10

    mul-double v10, v52, v48

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    float-to-double v13, v8

    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->leading:F

    move/from16 v56, v9

    move-wide/from16 v57, v10

    float-to-double v9, v8

    add-double/2addr v9, v13

    iget v11, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v11, v11

    add-float/2addr v11, v8

    move-wide/from16 v41, v9

    float-to-double v8, v11

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    neg-float v3, v3

    float-to-double v10, v3

    add-double v43, v10, v41

    iget-object v3, v0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    if-nez v3, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_16
    if-eqz v3, :cond_21

    move-wide/from16 v45, v8

    instance-of v8, v3, Lcom/horcrux/svg/x2;

    if-eqz v8, :cond_20

    move-object v8, v3

    check-cast v8, Lcom/horcrux/svg/x2;

    iget-object v8, v8, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    if-eqz v8, :cond_20

    iput-object v8, v0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    goto :goto_17

    :cond_20
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-wide/from16 v8, v45

    goto :goto_16

    :cond_21
    move-wide/from16 v45, v8

    iget-object v8, v0, Lcom/horcrux/svg/x2;->h:Ljava/lang/String;

    :goto_17
    iget-object v3, v0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    if-nez v3, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_18
    if-eqz v3, :cond_23

    instance-of v9, v3, Lcom/horcrux/svg/x2;

    if-eqz v9, :cond_22

    move-object v9, v3

    check-cast v9, Lcom/horcrux/svg/x2;

    iget-object v9, v9, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    if-eqz v9, :cond_22

    iput-object v9, v0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    goto :goto_19

    :cond_22
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_18

    :cond_23
    iget-object v3, v0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    if-nez v3, :cond_24

    sget-object v3, Lcom/horcrux/svg/m2;->baseline:Lcom/horcrux/svg/m2;

    iput-object v3, v0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    :cond_24
    iget-object v9, v0, Lcom/horcrux/svg/x2;->j:Lcom/horcrux/svg/m2;

    :goto_19
    if-eqz v9, :cond_25

    sget-object v3, Lcom/horcrux/svg/j2;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v47

    aget v3, v3, v47

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    move-wide/from16 v10, v18

    :goto_1a
    :pswitch_1
    const/16 v27, 0x0

    goto :goto_1c

    :pswitch_2
    div-double v10, v43, v37

    goto :goto_1a

    :pswitch_3
    move-wide/from16 v10, v41

    goto :goto_1a

    :pswitch_4
    move-wide/from16 v10, v45

    goto :goto_1a

    :pswitch_5
    const-wide v10, 0x3fe999999999999aL    # 0.8

    :goto_1b
    mul-double v10, v10, v45

    goto :goto_1a

    :pswitch_6
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    goto :goto_1b

    :pswitch_7
    sub-double v10, v45, v13

    div-double v10, v10, v37

    goto :goto_1a

    :pswitch_8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const-string v10, "x"

    move/from16 v11, v28

    const/4 v13, 0x0

    invoke-virtual {v2, v10, v13, v11, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-double v10, v3

    div-double v10, v10, v37

    move/from16 v27, v13

    goto :goto_1c

    :pswitch_9
    const/16 v27, 0x0

    neg-double v10, v13

    goto :goto_1c

    :cond_25
    const/16 v27, 0x0

    move-wide/from16 v10, v18

    :goto_1c
    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29

    sget-object v3, Lcom/horcrux/svg/j2;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    const/16 v9, 0xe

    if-eq v3, v9, :cond_29

    const/16 v9, 0x10

    if-eq v3, v9, :cond_29

    const-string v3, "os2"

    const-string v9, "unitsPerEm"

    const-string v13, "tables"

    iget-object v14, v7, Lcom/horcrux/svg/c0;->d:Lcom/facebook/react/bridge/ReadableMap;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v41

    move-wide/from16 v59, v10

    sparse-switch v41, :sswitch_data_0

    goto :goto_1d

    :sswitch_0
    const-string v10, "super"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    goto :goto_1d

    :cond_26
    const/16 v16, 0x2

    goto :goto_1d

    :sswitch_1
    const-string v10, "sub"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    goto :goto_1d

    :cond_27
    const/16 v16, 0x1

    goto :goto_1d

    :sswitch_2
    const-string v10, "baseline"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    goto :goto_1d

    :cond_28
    move/from16 v16, v27

    :goto_1d
    packed-switch v16, :pswitch_data_1

    iget v3, v0, Lcom/horcrux/svg/VirtualView;->mScale:F

    float-to-double v9, v3

    mul-double v41, v9, v25

    move-object/from16 v47, v8

    move-wide/from16 v43, v9

    move-wide/from16 v45, v25

    invoke-static/range {v41 .. v47}, Lm23/a;->k(DDDLjava/lang/String;)D

    move-result-wide v8

    sub-double v10, v59, v8

    goto/16 :goto_1e

    :pswitch_a
    if-eqz v14, :cond_2a

    invoke-interface {v14, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v14, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v14, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v14, v13}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v9

    invoke-interface {v9, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v9, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    const-string v9, "ySuperscriptYOffset"

    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    iget v3, v0, Lcom/horcrux/svg/VirtualView;->mScale:F

    float-to-double v13, v3

    mul-double v13, v13, v25

    mul-double/2addr v13, v9

    int-to-double v8, v8

    div-double/2addr v13, v8

    sub-double v10, v59, v13

    goto :goto_1e

    :pswitch_b
    if-eqz v14, :cond_2a

    invoke-interface {v14, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v14, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface {v14, v9}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v14, v13}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v9

    invoke-interface {v9, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v9, v3}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v3

    const-string v9, "ySubscriptYOffset"

    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v3, v9}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    iget v3, v0, Lcom/horcrux/svg/VirtualView;->mScale:F

    float-to-double v13, v3

    mul-double v13, v13, v25

    mul-double/2addr v13, v9

    int-to-double v8, v8

    div-double/2addr v13, v8

    add-double v10, v13, v59

    goto :goto_1e

    :cond_29
    move-wide/from16 v59, v10

    :cond_2a
    :pswitch_c
    move-wide/from16 v10, v59

    :goto_1e
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    const/16 v3, 0x9

    new-array v8, v3, [F

    new-array v3, v3, [F

    move-wide/from16 v25, v10

    iget-wide v10, v7, Lcom/horcrux/svg/c0;->l:D

    move-wide/from16 v41, v10

    move/from16 v10, v27

    :goto_1f
    if-ge v10, v12, :cond_41

    aget-char v11, v29, v10

    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v16

    aget-boolean v43, v31, v10

    move/from16 v44, v10

    if-eqz v43, :cond_2b

    const-string v16, ""

    move/from16 v60, v12

    move/from16 v45, v27

    const/16 v47, 0x0

    :goto_20
    move-object/from16 v10, v16

    goto :goto_22

    :cond_2b
    move/from16 v45, v27

    move/from16 v28, v44

    const/16 v47, 0x0

    :goto_21
    const/16 v46, 0x1

    add-int/lit8 v10, v28, 0x1

    if-ge v10, v12, :cond_2c

    aget v28, v36, v10

    cmpl-float v28, v28, v47

    if-lez v28, :cond_2d

    :cond_2c
    move/from16 v60, v12

    goto :goto_20

    :cond_2d
    move/from16 v59, v10

    invoke-static/range {v16 .. v16}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move/from16 v60, v12

    aget-char v12, v29, v59

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    aput-boolean v46, v31, v59

    move/from16 v28, v59

    move/from16 v12, v60

    const/16 v45, 0x1

    goto :goto_21

    :goto_22
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    float-to-double v0, v12

    mul-double v0, v0, v52

    iget-boolean v12, v7, Lcom/horcrux/svg/c0;->o:Z

    if-nez v12, :cond_2e

    aget v12, v36, v44

    move-wide/from16 v61, v0

    float-to-double v0, v12

    mul-double v0, v0, v52

    sub-double v0, v0, v61

    move-wide/from16 v41, v0

    goto :goto_23

    :cond_2e
    move-wide/from16 v61, v0

    :goto_23
    const/16 v0, 0x20

    if-ne v11, v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_24

    :cond_2f
    move/from16 v0, v27

    :goto_24
    move v12, v0

    if-eqz v0, :cond_30

    iget-wide v0, v7, Lcom/horcrux/svg/c0;->m:D

    goto :goto_25

    :cond_30
    move-wide/from16 v0, v18

    :goto_25
    add-double v0, v0, v34

    add-double v0, v0, v61

    if-eqz v43, :cond_31

    move-wide/from16 v65, v0

    move-wide/from16 v0, v18

    goto :goto_26

    :cond_31
    add-double v63, v41, v0

    move-wide/from16 v65, v0

    move-wide/from16 v0, v63

    :goto_26
    invoke-virtual {v6, v0, v1}, Lcom/horcrux/svg/e0;->c(D)D

    move-result-wide v0

    move-wide/from16 v63, v0

    invoke-virtual {v6}, Lcom/horcrux/svg/e0;->d()D

    move-result-wide v0

    iget-object v2, v6, Lcom/horcrux/svg/e0;->i:Ljava/util/ArrayList;

    move-object/from16 v16, v7

    iget v7, v6, Lcom/horcrux/svg/e0;->D:I

    invoke-static {v7, v2}, Lcom/horcrux/svg/e0;->b(ILjava/util/ArrayList;)V

    iget v2, v6, Lcom/horcrux/svg/e0;->I:I

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v7, v6, Lcom/horcrux/svg/e0;->y:[Lcom/horcrux/svg/a1;

    move-object/from16 v46, v10

    array-length v10, v7

    move-object/from16 v59, v7

    iget v7, v6, Lcom/horcrux/svg/e0;->M:F

    if-ge v2, v10, :cond_32

    iput v2, v6, Lcom/horcrux/svg/e0;->I:I

    aget-object v67, v59, v2

    iget v2, v6, Lcom/horcrux/svg/e0;->N:F

    move/from16 v59, v11

    float-to-double v10, v2

    move-wide/from16 v68, v10

    float-to-double v10, v7

    move-wide/from16 v70, v10

    iget-wide v10, v6, Lcom/horcrux/svg/e0;->q:D

    move-wide/from16 v72, v10

    invoke-static/range {v67 .. v73}, Lm23/a;->l(Lcom/horcrux/svg/a1;DDD)D

    move-result-wide v10

    move-wide/from16 v67, v10

    iget-wide v10, v6, Lcom/horcrux/svg/e0;->u:D

    add-double v10, v10, v67

    iput-wide v10, v6, Lcom/horcrux/svg/e0;->u:D

    goto :goto_27

    :cond_32
    move/from16 v59, v11

    :goto_27
    iget-wide v10, v6, Lcom/horcrux/svg/e0;->u:D

    iget-object v2, v6, Lcom/horcrux/svg/e0;->j:Ljava/util/ArrayList;

    move-wide/from16 v67, v10

    iget v10, v6, Lcom/horcrux/svg/e0;->E:I

    invoke-static {v10, v2}, Lcom/horcrux/svg/e0;->b(ILjava/util/ArrayList;)V

    iget v2, v6, Lcom/horcrux/svg/e0;->J:I

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v10, v6, Lcom/horcrux/svg/e0;->z:[Lcom/horcrux/svg/a1;

    array-length v11, v10

    if-ge v2, v11, :cond_33

    iput v2, v6, Lcom/horcrux/svg/e0;->J:I

    aget-object v69, v10, v2

    iget v2, v6, Lcom/horcrux/svg/e0;->O:F

    float-to-double v10, v2

    move-wide/from16 v70, v10

    float-to-double v10, v7

    move-wide/from16 v72, v10

    iget-wide v10, v6, Lcom/horcrux/svg/e0;->q:D

    move-wide/from16 v74, v10

    invoke-static/range {v69 .. v75}, Lm23/a;->l(Lcom/horcrux/svg/a1;DDD)D

    move-result-wide v10

    move-wide/from16 v69, v10

    iget-wide v10, v6, Lcom/horcrux/svg/e0;->v:D

    add-double v10, v10, v69

    iput-wide v10, v6, Lcom/horcrux/svg/e0;->v:D

    :cond_33
    iget-wide v10, v6, Lcom/horcrux/svg/e0;->v:D

    iget-object v2, v6, Lcom/horcrux/svg/e0;->k:Ljava/util/ArrayList;

    iget v7, v6, Lcom/horcrux/svg/e0;->F:I

    invoke-static {v7, v2}, Lcom/horcrux/svg/e0;->b(ILjava/util/ArrayList;)V

    iget v2, v6, Lcom/horcrux/svg/e0;->K:I

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    iget-object v7, v6, Lcom/horcrux/svg/e0;->A:[D

    array-length v7, v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Lcom/horcrux/svg/e0;->K:I

    iget-object v7, v6, Lcom/horcrux/svg/e0;->A:[D

    move-object/from16 v69, v6

    aget-wide v6, v7, v2

    if-nez v43, :cond_40

    if-eqz v12, :cond_34

    :goto_28
    move/from16 v0, v56

    move-object/from16 v56, v9

    move-object v9, v15

    move v15, v0

    move-object/from16 v2, p2

    move-object/from16 v45, v3

    move-wide v10, v4

    move-object/from16 v40, v8

    move-object v1, v13

    move-object/from16 v0, v33

    move-object/from16 v3, v54

    move-object/from16 v7, v55

    move-wide/from16 v12, v57

    const/16 v5, 0x100

    const/16 v28, 0x1

    const/16 v30, 0x2

    move-object/from16 v4, p1

    move-object/from16 v33, v32

    goto/16 :goto_33

    :cond_34
    mul-double v65, v65, v48

    mul-double v61, v61, v48

    add-double v63, v63, v67

    mul-double v63, v63, v48

    add-double v63, v63, v22

    move-wide/from16 v67, v10

    sub-double v10, v63, v65

    if-eqz v17, :cond_3a

    move-wide/from16 v63, v6

    add-double v6, v10, v61

    move-wide/from16 v65, v0

    div-double v0, v61, v37

    move-wide/from16 v61, v0

    add-double v0, v10, v61

    cmpl-double v2, v0, v50

    if-lez v2, :cond_35

    goto :goto_28

    :cond_35
    cmpg-double v2, v0, v20

    if-gez v2, :cond_36

    goto :goto_28

    :cond_36
    if-eqz v24, :cond_37

    double-to-float v0, v0

    move-object/from16 v2, v32

    const/4 v12, 0x3

    invoke-virtual {v2, v0, v13, v12}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    move-object v1, v13

    move-object/from16 v32, v15

    const/16 v30, 0x2

    :goto_29
    move-wide/from16 v6, v61

    goto :goto_2c

    :cond_37
    move-object/from16 v2, v32

    const/4 v12, 0x3

    cmpg-double v32, v10, v18

    if-gez v32, :cond_38

    move-object/from16 v32, v15

    move/from16 v15, v47

    invoke-virtual {v2, v15, v9, v12}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    double-to-float v10, v10

    invoke-virtual {v9, v10, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/4 v11, 0x1

    goto :goto_2a

    :cond_38
    move-object/from16 v32, v15

    double-to-float v10, v10

    const/4 v11, 0x1

    invoke-virtual {v2, v10, v9, v11}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    :goto_2a
    double-to-float v0, v0

    invoke-virtual {v2, v0, v13, v11}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    cmpl-double v0, v6, v4

    if-lez v0, :cond_39

    double-to-float v0, v4

    const/4 v12, 0x3

    invoke-virtual {v2, v0, v14, v12}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    sub-double/2addr v6, v4

    double-to-float v0, v6

    const/4 v15, 0x0

    invoke-virtual {v14, v0, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto :goto_2b

    :cond_39
    const/4 v12, 0x3

    double-to-float v0, v6

    invoke-virtual {v2, v0, v14, v11}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    :goto_2b
    invoke-virtual {v9, v8}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v14, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v30, 0x2

    aget v0, v8, v30

    float-to-double v0, v0

    const/4 v6, 0x5

    aget v7, v8, v6

    float-to-double v10, v7

    aget v7, v3, v30

    move v15, v6

    float-to-double v6, v7

    aget v15, v3, v15

    move-object/from16 v40, v13

    float-to-double v12, v15

    sub-double/2addr v6, v0

    sub-double/2addr v12, v10

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    const-wide v6, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v6

    mul-double v0, v0, v48

    double-to-float v0, v0

    move-object/from16 v1, v40

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto :goto_29

    :goto_2c
    neg-double v6, v6

    double-to-float v0, v6

    add-double v10, v67, v25

    double-to-float v6, v10

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    move-wide/from16 v12, v57

    double-to-float v0, v12

    move/from16 v15, v56

    int-to-float v6, v15

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    move-wide/from16 v6, v65

    double-to-float v0, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_2d
    move-wide/from16 v6, v63

    goto :goto_2e

    :cond_3a
    move-wide/from16 v63, v6

    move-object/from16 v2, v32

    const/16 v30, 0x2

    move-wide v6, v0

    move-object v1, v13

    move-object/from16 v32, v15

    move/from16 v15, v56

    move-wide/from16 v12, v57

    double-to-float v0, v10

    add-double v6, v6, v67

    add-double v6, v6, v25

    double-to-float v6, v6

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto :goto_2d

    :goto_2e
    double-to-float v0, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    if-eqz v45, :cond_3b

    move-object v0, v8

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    move-wide v6, v4

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    move-wide v10, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v40, v0

    move-object/from16 v45, v3

    move-object/from16 v0, v33

    move-object/from16 v3, v46

    move-object/from16 v33, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    move-object/from16 v56, v9

    const/16 v5, 0x100

    goto :goto_31

    :cond_3b
    move-object/from16 v45, v3

    move-wide v10, v4

    move-object/from16 v40, v8

    move-object/from16 v0, v33

    move-object/from16 v3, v46

    move-object/from16 v33, v2

    shr-int/lit8 v46, v59, 0x8

    aget-object v2, v39, v46

    if-nez v2, :cond_3c

    move/from16 v2, v27

    move/from16 v4, v59

    goto :goto_2f

    :cond_3c
    move/from16 v4, v59

    and-int/lit16 v5, v4, 0xff

    aget v2, v2, v5

    :goto_2f
    if-eqz v2, :cond_3d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    move-object v8, v2

    move-object/from16 v56, v9

    const/16 v5, 0x100

    move-object/from16 v2, p2

    goto :goto_30

    :cond_3d
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    move/from16 v59, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move-object/from16 v56, v9

    move/from16 v9, v59

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    aget-object v4, v39, v46

    const/16 v5, 0x100

    if-nez v4, :cond_3e

    new-array v4, v5, [I

    aput-object v4, v39, v46

    :cond_3e
    and-int/lit16 v6, v9, 0xff

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    aput v7, v4, v6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_30
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    move-object v8, v4

    :goto_31
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v8, v4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    if-nez v4, :cond_3f

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    move-object/from16 v7, v55

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    move-object/from16 v9, v32

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3, v6, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v3, v54

    :goto_32
    const/16 v28, 0x1

    goto :goto_33

    :cond_3f
    move-object/from16 v4, p1

    move-object/from16 v9, v32

    move-object/from16 v7, v55

    invoke-virtual {v8, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object/from16 v3, v54

    invoke-virtual {v3, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_32

    :cond_40
    move/from16 v0, v56

    move-object/from16 v56, v9

    move-object v9, v15

    move v15, v0

    move-object/from16 v2, p2

    move-object/from16 v45, v3

    move-wide v10, v4

    move-object/from16 v40, v8

    move-object v1, v13

    move-object/from16 v0, v33

    move-object/from16 v3, v54

    move-object/from16 v7, v55

    move-wide/from16 v12, v57

    const/16 v5, 0x100

    const/16 v30, 0x2

    move-object/from16 v4, p1

    move-object/from16 v33, v32

    goto :goto_32

    :goto_33
    add-int/lit8 v6, v44, 0x1

    move v5, v15

    move-object v15, v9

    move-object/from16 v9, v56

    move/from16 v56, v5

    move-object/from16 v54, v3

    move-object/from16 v55, v7

    move-wide/from16 v57, v12

    move-object/from16 v7, v16

    move-object/from16 v32, v33

    move-object/from16 v8, v40

    move-object/from16 v3, v45

    move/from16 v12, v60

    move-object/from16 v33, v0

    move-object v13, v1

    move-object v1, v4

    move-wide v4, v10

    move-object/from16 v0, p0

    move v10, v6

    move-object/from16 v6, v69

    goto/16 :goto_1f

    :cond_41
    move-object/from16 v3, v54

    move-object/from16 v0, p0

    :goto_34
    iput-object v3, v0, Lcom/horcrux/svg/k2;->q:Landroid/graphics/Path;

    invoke-virtual {v0}, Lcom/horcrux/svg/f0;->f()V

    iget-object v1, v0, Lcom/horcrux/svg/k2;->q:Landroid/graphics/Path;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x669119bb -> :sswitch_2
        0x1be40 -> :sswitch_1
        0x68b6f7b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final hitTest([F)I
    .locals 3

    iget-object v0, p0, Lcom/horcrux/svg/k2;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/horcrux/svg/f0;->hitTest([F)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/VirtualView;->mPath:Landroid/graphics/Path;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/horcrux/svg/VirtualView;->mInvertible:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mInvMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    const/4 p1, 0x0

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/horcrux/svg/RenderableView;->initBounds()V

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mRegion:Landroid/graphics/Region;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mStrokeRegion:Landroid/graphics/Region;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/horcrux/svg/VirtualView;->getClipPath()Landroid/graphics/Path;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/horcrux/svg/VirtualView;->mClipRegion:Landroid/graphics/Region;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Region;->contains(II)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/horcrux/svg/k2;->q:Landroid/graphics/Path;

    invoke-super {p0}, Lcom/horcrux/svg/x2;->invalidate()V

    return-void
.end method

.method public final j(Landroid/graphics/Paint;)D
    .locals 5

    iget-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/horcrux/svg/k2;->r:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/horcrux/svg/x2;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/horcrux/svg/x2;

    invoke-virtual {v3, p1}, Lcom/horcrux/svg/x2;->j(Landroid/graphics/Paint;)D

    move-result-wide v3

    add-double/2addr v3, v1

    move-wide v1, v3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-wide v1, p0, Lcom/horcrux/svg/x2;->p:D

    return-wide v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    iput-wide v1, p0, Lcom/horcrux/svg/x2;->p:D

    return-wide v1

    :cond_4
    invoke-virtual {p0}, Lcom/horcrux/svg/f0;->e()Lcom/horcrux/svg/e0;

    move-result-object v1

    iget-object v1, v1, Lcom/horcrux/svg/e0;->r:Lcom/horcrux/svg/c0;

    invoke-virtual {p0, p1, v1}, Lcom/horcrux/svg/k2;->l(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V

    invoke-virtual {p0, p1, v1}, Lcom/horcrux/svg/k2;->k(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double v0, p1

    iput-wide v0, p0, Lcom/horcrux/svg/x2;->p:D

    return-wide v0
.end method

.method public final k(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V
    .locals 4

    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    float-to-double v0, v0

    iget-wide v2, p2, Lcom/horcrux/svg/c0;->a:D

    mul-double/2addr v2, v0

    iget-wide v0, p2, Lcom/horcrux/svg/c0;->n:D

    div-double v2, v0, v2

    double-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    iget-object v1, p2, Lcom/horcrux/svg/c0;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/horcrux/svg/c0;->i:Lcom/horcrux/svg/o2;

    sget-object v2, Lcom/horcrux/svg/o2;->normal:Lcom/horcrux/svg/o2;

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'hlig\', \'cala\', "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\'rlig\', \'liga\', \'clig\', \'calt\', \'locl\', \'ccmp\', \'mark\', \'mkmk\',\'kern\', \'liga\' 0, \'clig\' 0, \'dlig\' 0, \'hlig\' 0, \'cala\' 0, "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'wght\' "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p2, Lcom/horcrux/svg/c0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/horcrux/svg/c0;->h:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    return-void
.end method

.method public final l(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V
    .locals 11

    iget-object v0, p2, Lcom/horcrux/svg/c0;->e:Lcom/horcrux/svg/p2;

    sget-object v1, Lcom/horcrux/svg/p2;->Bold:Lcom/horcrux/svg/p2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p2, Lcom/horcrux/svg/c0;->f:I

    const/16 v1, 0x226

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p2, Lcom/horcrux/svg/c0;->c:Lcom/horcrux/svg/n2;

    sget-object v4, Lcom/horcrux/svg/n2;->italic:Lcom/horcrux/svg/n2;

    if-ne v1, v4, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const/4 v2, 0x2

    :cond_5
    :goto_3
    iget v0, p2, Lcom/horcrux/svg/c0;->f:I

    iget-object v4, p0, Lcom/horcrux/svg/k2;->v:Landroid/content/res/AssetManager;

    iget-object v5, p2, Lcom/horcrux/svg/c0;->b:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v6, "fonts/"

    const-string v7, ".otf"

    invoke-static {v6, v5, v7}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ".ttf"

    invoke-static {v6, v5, v8}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/graphics/Typeface$Builder;

    invoke-direct {v8, v4, v7}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "\'wght\' "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v10, p2, Lcom/horcrux/svg/c0;->h:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    invoke-virtual {v8, v0}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    invoke-virtual {v8, v1}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    invoke-virtual {v8}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v7

    if-nez v7, :cond_7

    new-instance v7, Landroid/graphics/Typeface$Builder;

    invoke-direct {v7, v4, v6}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    invoke-virtual {v7, v0}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    invoke-virtual {v7, v1}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    invoke-virtual {v7}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :cond_7
    :goto_4
    if-nez v7, :cond_8

    :try_start_0
    invoke-static {}, Lcom/facebook/react/views/text/ReactFontManager;->getInstance()Lcom/facebook/react/views/text/ReactFontManager;

    move-result-object v6

    invoke-virtual {v6, v5, v2, v4}, Lcom/facebook/react/views/text/ReactFontManager;->getTypeface(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_9

    invoke-static {v7, v0, v1}, LQfgSZK/b;->c(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_9
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    float-to-double v0, v0

    iget-wide v2, p2, Lcom/horcrux/svg/c0;->a:D

    mul-double/2addr v2, v0

    double-to-float p2, v2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 10

    invoke-virtual {p0}, Lcom/horcrux/svg/f0;->e()Lcom/horcrux/svg/e0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/horcrux/svg/x2;->g()V

    iget-object v1, v0, Lcom/horcrux/svg/e0;->r:Lcom/horcrux/svg/c0;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, p2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p0, v2, v1}, Lcom/horcrux/svg/k2;->l(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V

    invoke-virtual {p0, v2, v1}, Lcom/horcrux/svg/k2;->k(Landroid/graphics/Paint;Lcom/horcrux/svg/c0;)V

    iget-wide v8, v0, Lcom/horcrux/svg/e0;->q:D

    sget-object p2, Lcom/horcrux/svg/j2;->a:[I

    iget-object v1, v1, Lcom/horcrux/svg/c0;->j:Lcom/horcrux/svg/q2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    iget-object v3, p0, Lcom/horcrux/svg/k2;->r:Ljava/lang/String;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/horcrux/svg/x2;->f:Lcom/horcrux/svg/a1;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-double v4, v4

    iget v6, p0, Lcom/horcrux/svg/VirtualView;->mScale:F

    float-to-double v6, v6

    invoke-static/range {v3 .. v9}, Lm23/a;->l(Lcom/horcrux/svg/a1;DDD)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/horcrux/svg/e0;->c(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0}, Lcom/horcrux/svg/e0;->d()D

    move-result-wide v3

    int-to-double v0, v1

    add-double/2addr v3, v0

    double-to-float v0, v3

    invoke-virtual {p0}, Lcom/horcrux/svg/f0;->f()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/horcrux/svg/k2;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/horcrux/svg/k2;->invalidate()V

    return-void
.end method
