.class public final Lcom/google/android/material/carousel/UncontainedCarouselStrategy;
.super Lcom/google/android/material/carousel/CarouselStrategy;
.source "SourceFile"


# static fields
.field private static final MEDIUM_LARGE_ITEM_PERCENTAGE_THRESHOLD:F = 0.85f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/material/carousel/CarouselStrategy;-><init>()V

    return-void
.end method

.method private calculateMediumChildSize(FFF)F
    .locals 2

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, p3

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v0, p2

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    const p1, 0x3f99999a    # 1.2f

    mul-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :cond_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method private createCenterAlignedKeylineState(FFFIFFF)Lcom/google/android/material/carousel/n;
    .locals 17

    move/from16 v0, p2

    move/from16 v3, p3

    move/from16 v7, p5

    move/from16 v1, p6

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v11, v3, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v10

    invoke-static {v7, v3, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v2

    const/4 v0, 0x0

    add-float v0, p7, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v14, v7, v1

    sub-float v5, v0, v14

    add-float v0, v5, v14

    sub-float v4, v5, v14

    div-float v15, v11, v1

    sub-float v9, v4, v15

    div-float v1, v3, v1

    add-float/2addr v1, v0

    move/from16 v4, p4

    int-to-float v6, v4

    mul-float/2addr v6, v3

    add-float v16, v6, v0

    new-instance v0, Lcom/google/android/material/carousel/l;

    move/from16 v6, p1

    invoke-direct {v0, v3, v6}, Lcom/google/android/material/carousel/l;-><init>(FF)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v0

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    move v6, v2

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    add-float v1, v16, v14

    add-float v16, v16, p5

    const/4 v5, 0x0

    const/4 v4, 0x0

    move/from16 v3, p5

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    add-float v16, v16, v15

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 p1, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p2, v16

    invoke-virtual/range {p1 .. p6}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/carousel/l;->d()Lcom/google/android/material/carousel/n;

    move-result-object v0

    return-object v0
.end method

.method private createLeftAlignedKeylineState(Landroid/content/Context;FFFIFIF)Lcom/google/android/material/carousel/n;
    .locals 18

    move/from16 v0, p2

    move/from16 v3, p4

    move/from16 v6, p6

    move/from16 v1, p8

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v1, v6

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v11, v3, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v10

    invoke-static {v7, v3, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v14

    invoke-static {v6, v3, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->getChildMaskPercentage(FFF)F

    move-result v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v11, v16

    const/4 v1, 0x0

    sub-float v9, v1, v0

    move v0, v1

    div-float v1, v3, v16

    move/from16 v4, p5

    int-to-float v2, v4

    mul-float/2addr v2, v3

    add-float v17, v2, v0

    new-instance v0, Lcom/google/android/material/carousel/l;

    move/from16 v2, p3

    invoke-direct {v0, v3, v2}, Lcom/google/android/material/carousel/l;-><init>(FF)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v0

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/l;->c(FFFIZ)V

    if-lez p7, :cond_0

    div-float v1, v6, v16

    add-float v1, v1, v17

    add-float v17, v17, v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v3, v6

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    div-float v1, v1, v16

    add-float v1, v1, v17

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p4, v7

    move/from16 p3, v14

    invoke-virtual/range {p1 .. p6}, Lcom/google/android/material/carousel/l;->a(FFFZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/carousel/l;->d()Lcom/google/android/material/carousel/n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isContained()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFirstChildMeasuredWithMargins(Lcom/google/android/material/carousel/b;Landroid/view/View;)Lcom/google/android/material/carousel/n;
    .locals 10
    .param p1    # Lcom/google/android/material/carousel/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->getContainerWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    move v2, v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->getContainerHeight()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->isHorizontal()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v3, v0

    :cond_1
    move v0, v3

    move v3, v1

    add-float v4, v0, v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float v7, v1, v3

    div-float v1, v2, v4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v1, v5

    const/4 v5, 0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v1, v6

    mul-float/2addr v1, v4

    sub-float v1, v2, v1

    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->getCarouselAlignment()I

    move-result p1

    if-ne p1, v5, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    div-float v8, v1, p1

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMin()F

    move-result p1

    add-float/2addr p1, v3

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p2, v8

    invoke-static {p2, v4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    move-object v1, p0

    move v5, v6

    move v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/material/carousel/UncontainedCarouselStrategy;->createCenterAlignedKeylineState(FFFIFFF)Lcom/google/android/material/carousel/n;

    move-result-object p1

    move-object v2, v1

    return-object p1

    :cond_2
    move p1, v5

    move v5, v4

    move v4, v2

    move-object v2, p0

    const/4 v8, 0x0

    cmpl-float v8, v1, v8

    if-lez v8, :cond_3

    :goto_2
    move v8, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    invoke-direct {p0, v0, v5, v1}, Lcom/google/android/material/carousel/UncontainedCarouselStrategy;->calculateMediumChildSize(FFF)F

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    move-object v1, v2

    move v9, v7

    move v7, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Lcom/google/android/material/carousel/UncontainedCarouselStrategy;->createLeftAlignedKeylineState(Landroid/content/Context;FFFIFIF)Lcom/google/android/material/carousel/n;

    move-result-object p1

    return-object p1
.end method
