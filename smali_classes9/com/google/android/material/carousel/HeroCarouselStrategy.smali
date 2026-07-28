.class public Lcom/google/android/material/carousel/HeroCarouselStrategy;
.super Lcom/google/android/material/carousel/CarouselStrategy;
.source "SourceFile"


# static fields
.field private static final MEDIUM_COUNTS:[I

.field private static final SMALL_COUNTS:[I


# instance fields
.field private keylineCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/google/android/material/carousel/HeroCarouselStrategy;->SMALL_COUNTS:[I

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/carousel/CarouselStrategy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    return-void
.end method


# virtual methods
.method public onFirstChildMeasuredWithMargins(Lcom/google/android/material/carousel/b;Landroid/view/View;)Lcom/google/android/material/carousel/n;
    .locals 16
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

    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->getContainerHeight()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->isHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->getContainerWidth()I

    move-result v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->isHorizontal()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v3, v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMin()F

    move-result v1

    add-float v6, v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMax()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float v1, v3, v2

    int-to-float v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v3, v0

    add-float/2addr v3, v2

    add-float v0, v6, v2

    add-float v1, v7, v2

    invoke-static {v3, v0, v1}, Lcom/bumptech/glide/c;->j(FFF)F

    move-result v5

    add-float v0, v11, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v9, v0, v1

    sget-object v0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->SMALL_COUNTS:[I

    mul-float/2addr v1, v6

    cmpg-float v1, v4, v1

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-gez v1, :cond_2

    new-array v1, v3, [I

    aput v13, v1, v13

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-static {v0}, Lcom/google/android/material/carousel/k;->e([I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0, v4, v11}, Landroidx/compose/foundation/c0;->a(FFFF)F

    move-result v0

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    move v8, v3

    move v0, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-int v3, v3

    div-float v4, v0, v11

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v4, v14

    sub-int/2addr v4, v3

    add-int/2addr v4, v8

    new-array v12, v4, [I

    move v10, v13

    :goto_1
    if-ge v10, v4, :cond_3

    add-int v14, v3, v10

    aput v14, v12, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->getCarouselAlignment()I

    move-result v3

    if-ne v3, v8, :cond_4

    move v3, v8

    goto :goto_2

    :cond_4
    move v3, v13

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v1}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    move-result-object v4

    move-object v8, v4

    goto :goto_3

    :cond_5
    move-object v8, v1

    :goto_3
    if-eqz v3, :cond_6

    sget-object v4, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    invoke-static {v4}, Lcom/google/android/material/carousel/CarouselStrategy;->doubleCounts([I)[I

    move-result-object v4

    :goto_4
    move-object v10, v4

    move v4, v0

    goto :goto_5

    :cond_6
    sget-object v4, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    goto :goto_4

    :goto_5
    invoke-static/range {v4 .. v12}, Lcom/google/android/material/carousel/a;->a(FFFF[IF[IF[I)Lcom/google/android/material/carousel/a;

    move-result-object v0

    iget v8, v0, Lcom/google/android/material/carousel/a;->c:I

    iget v10, v0, Lcom/google/android/material/carousel/a;->d:I

    add-int v14, v8, v10

    iget v15, v0, Lcom/google/android/material/carousel/a;->g:I

    add-int/2addr v14, v15

    move-object/from16 v13, p0

    iput v14, v13, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    add-int/2addr v8, v10

    add-int/2addr v8, v15

    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/b;->getItemCount()I

    move-result v10

    if-le v8, v10, :cond_7

    sget-object v10, Lcom/google/android/material/carousel/HeroCarouselStrategy;->MEDIUM_COUNTS:[I

    move-object v8, v1

    invoke-static/range {v4 .. v12}, Lcom/google/android/material/carousel/a;->a(FFFF[IF[IF[I)Lcom/google/android/material/carousel/a;

    move-result-object v0

    const/4 v3, 0x0

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, v4, v0, v3}, Lcom/google/android/material/carousel/k;->c(Landroid/content/Context;FFLcom/google/android/material/carousel/a;I)Lcom/google/android/material/carousel/n;

    move-result-object v0

    return-object v0
.end method

.method public shouldRefreshKeylineState(Lcom/google/android/material/carousel/b;I)Z
    .locals 3
    .param p1    # Lcom/google/android/material/carousel/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->getCarouselAlignment()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    if-ge p2, v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->getItemCount()I

    move-result v0

    iget v2, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    if-ge v0, v2, :cond_1

    :cond_0
    iget v0, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    if-lt p2, v0, :cond_2

    invoke-interface {p1}, Lcom/google/android/material/carousel/b;->getItemCount()I

    move-result p1

    iget p2, p0, Lcom/google/android/material/carousel/HeroCarouselStrategy;->keylineCount:I

    if-ge p1, p2, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
