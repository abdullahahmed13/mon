.class public Lcom/transitionseverywhere/Explode;
.super Lcom/transitionseverywhere/Visibility;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final B:Landroid/view/animation/DecelerateInterpolator;

.field public static final C:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public final A:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/transitionseverywhere/Explode;->B:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lcom/transitionseverywhere/Explode;->C:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/transitionseverywhere/Explode;->A:[I

    new-instance p1, Li83/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/transitionseverywhere/Transition;->s:Li83/g0;

    return-void
.end method


# virtual methods
.method public final E(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 10

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p3, p4, Li83/b0;->b:Lc1/e;

    const-string v0, "android:explode:screenBounds"

    invoke-virtual {p3, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Lcom/transitionseverywhere/Explode;->A:[I

    invoke-virtual {p0, p1, p3, v0}, Lcom/transitionseverywhere/Explode;->H(Landroid/view/ViewGroup;Landroid/graphics/Rect;[I)V

    const/4 p1, 0x0

    aget p1, v0, p1

    int-to-float p1, p1

    add-float v4, v6, p1

    const/4 p1, 0x1

    aget p1, v0, p1

    int-to-float p1, p1

    add-float v5, v7, p1

    iget v2, p3, Landroid/graphics/Rect;->left:I

    iget v3, p3, Landroid/graphics/Rect;->top:I

    sget-object v8, Lcom/transitionseverywhere/Explode;->B:Landroid/view/animation/DecelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p4

    invoke-static/range {v0 .. v9}, Li83/d0;->a(Landroid/view/View;Li83/b0;IIFFFFLandroid/view/animation/BaseInterpolator;Lcom/transitionseverywhere/Visibility;)Lcom/transitionseverywhere/utils/f;

    move-result-object p1

    return-object p1
.end method

.method public final F(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;)Landroid/animation/Animator;
    .locals 11

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p3, Li83/b0;->b:Lc1/e;

    const-string v1, "android:explode:screenBounds"

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget-object v1, p3, Li83/b0;->a:Landroid/view/View;

    const v2, 0x7f0b166f

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    aget v8, v1, v7

    iget v9, v0, Landroid/graphics/Rect;->left:I

    sub-int v9, v8, v9

    int-to-float v9, v9

    add-float/2addr v9, v5

    aget v1, v1, v2

    iget v10, v0, Landroid/graphics/Rect;->top:I

    sub-int v10, v1, v10

    int-to-float v10, v10

    add-float/2addr v10, v6

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_0

    :cond_1
    move v9, v5

    move v10, v6

    :goto_0
    iget-object v1, p0, Lcom/transitionseverywhere/Explode;->A:[I

    invoke-virtual {p0, p1, v0, v1}, Lcom/transitionseverywhere/Explode;->H(Landroid/view/ViewGroup;Landroid/graphics/Rect;[I)V

    aget p1, v1, v7

    int-to-float p1, p1

    add-float v7, v9, p1

    aget p1, v1, v2

    int-to-float p1, p1

    add-float v8, v10, p1

    sget-object v9, Lcom/transitionseverywhere/Explode;->C:Landroid/view/animation/AccelerateInterpolator;

    move-object v10, p0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v10}, Li83/d0;->a(Landroid/view/View;Li83/b0;IIFFFFLandroid/view/animation/BaseInterpolator;Lcom/transitionseverywhere/Visibility;)Lcom/transitionseverywhere/utils/f;

    move-result-object p1

    return-object p1
.end method

.method public final H(Landroid/view/ViewGroup;Landroid/graphics/Rect;[I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/transitionseverywhere/Explode;->A:[I

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    aget v1, v1, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v1

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    sub-int/2addr v6, v7

    int-to-double v10, v6

    sub-int/2addr v9, v8

    int-to-double v12, v9

    const-wide/16 v14, 0x0

    cmpl-double v6, v10, v14

    if-nez v6, :cond_0

    cmpl-double v6, v12, v14

    if-nez v6, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v9, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v13

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v15

    mul-double/2addr v15, v11

    sub-double v12, v15, v13

    move-wide v10, v9

    :cond_0
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    div-double/2addr v10, v14

    div-double/2addr v12, v14

    sub-int/2addr v7, v4

    sub-int/2addr v8, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v8

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v6, v1

    int-to-double v1, v2

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    mul-double/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v4, v6

    aput v4, p3, v3

    mul-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    aput v1, p3, v5

    return-void
.end method

.method public final I(Li83/b0;)V
    .locals 5

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/transitionseverywhere/Explode;->A:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    iget-object p1, p1, Li83/b0;->b:Lc1/e;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:explode:screenBounds"

    invoke-virtual {p1, v0, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Li83/b0;)V
    .locals 1

    iget v0, p0, Lcom/transitionseverywhere/Visibility;->y:I

    invoke-static {p1, v0}, Lcom/transitionseverywhere/Visibility;->C(Li83/b0;I)V

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/Explode;->I(Li83/b0;)V

    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 1

    iget v0, p0, Lcom/transitionseverywhere/Visibility;->x:I

    invoke-static {p1, v0}, Lcom/transitionseverywhere/Visibility;->C(Li83/b0;I)V

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/Explode;->I(Li83/b0;)V

    return-void
.end method
