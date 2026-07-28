.class public abstract Lcom/transitionseverywhere/Visibility;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final z:[Ljava/lang/String;


# instance fields
.field public w:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/Visibility;->z:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/transitionseverywhere/Visibility;->w:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/transitionseverywhere/Visibility;->x:I

    iput v0, p0, Lcom/transitionseverywhere/Visibility;->y:I

    sget-object v0, Li83/r;->j:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/transitionseverywhere/Visibility;->G(I)V

    :cond_0
    return-void
.end method

.method public static C(Li83/b0;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    :goto_0
    iget-object v0, p0, Li83/b0;->b:Lc1/e;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "android:visibility:visibility"

    invoke-virtual {v0, v1, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v1, "android:visibility:parent"

    invoke-virtual {v0, v1, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iget-object p0, p0, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string p0, "android:visibility:screenLocation"

    invoke-virtual {v0, p0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static D(Li83/b0;Li83/b0;)Landroidx/transition/h1;
    .locals 8

    new-instance v0, Landroidx/transition/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/transition/h1;->a:Z

    iput-boolean v1, v0, Landroidx/transition/h1;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "android:visibility:parent"

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, Li83/b0;->b:Lc1/e;

    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v0, Landroidx/transition/h1;->c:I

    invoke-virtual {v6, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput v3, v0, Landroidx/transition/h1;->c:I

    iput-object v2, v0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Landroidx/transition/h1;->d:I

    invoke-virtual {v6, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput v3, v0, Landroidx/transition/h1;->d:I

    iput-object v2, v0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget p0, v0, Landroidx/transition/h1;->c:I

    iget p1, v0, Landroidx/transition/h1;->d:I

    if-ne p0, p1, :cond_2

    iget-object v3, v0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v4, v0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_2

    goto :goto_2

    :cond_2
    if-eq p0, p1, :cond_4

    if-nez p0, :cond_3

    iput-boolean v1, v0, Landroidx/transition/h1;->b:Z

    iput-boolean v2, v0, Landroidx/transition/h1;->a:Z

    return-object v0

    :cond_3
    if-nez p1, :cond_8

    iput-boolean v2, v0, Landroidx/transition/h1;->b:Z

    iput-boolean v2, v0, Landroidx/transition/h1;->a:Z

    return-object v0

    :cond_4
    iget-object p0, v0, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    iget-object p1, v0, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eq p0, p1, :cond_8

    if-nez p1, :cond_5

    iput-boolean v1, v0, Landroidx/transition/h1;->b:Z

    iput-boolean v2, v0, Landroidx/transition/h1;->a:Z

    return-object v0

    :cond_5
    if-nez p0, :cond_8

    iput-boolean v2, v0, Landroidx/transition/h1;->b:Z

    iput-boolean v2, v0, Landroidx/transition/h1;->a:Z

    return-object v0

    :cond_6
    if-nez p0, :cond_7

    iget p0, v0, Landroidx/transition/h1;->d:I

    if-nez p0, :cond_7

    iput-boolean v2, v0, Landroidx/transition/h1;->b:Z

    iput-boolean v2, v0, Landroidx/transition/h1;->a:Z

    return-object v0

    :cond_7
    if-nez p1, :cond_8

    iget p0, v0, Landroidx/transition/h1;->c:I

    if-nez p0, :cond_8

    iput-boolean v1, v0, Landroidx/transition/h1;->b:Z

    iput-boolean v2, v0, Landroidx/transition/h1;->a:Z

    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public E(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public F(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final G(I)V
    .locals 1

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, Lcom/transitionseverywhere/Visibility;->w:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Li83/b0;)V
    .locals 1

    iget v0, p0, Lcom/transitionseverywhere/Visibility;->y:I

    invoke-static {p1, v0}, Lcom/transitionseverywhere/Visibility;->C(Li83/b0;I)V

    return-void
.end method

.method public f(Li83/b0;)V
    .locals 1

    iget v0, p0, Lcom/transitionseverywhere/Visibility;->x:I

    invoke-static {p1, v0}, Lcom/transitionseverywhere/Visibility;->C(Li83/b0;I)V

    return-void
.end method

.method public final j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-static/range {p2 .. p3}, Lcom/transitionseverywhere/Visibility;->D(Li83/b0;Li83/b0;)Landroidx/transition/h1;

    move-result-object v4

    iget-boolean v5, v4, Landroidx/transition/h1;->a:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v4, Landroidx/transition/h1;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    iget-object v5, v4, Landroidx/transition/h1;->f:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v16, v6

    goto/16 :goto_11

    :cond_1
    :goto_1
    iget-boolean v5, v4, Landroidx/transition/h1;->b:Z

    iget v7, v1, Lcom/transitionseverywhere/Visibility;->y:I

    iget v8, v1, Lcom/transitionseverywhere/Visibility;->x:I

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    iget v4, v1, Lcom/transitionseverywhere/Visibility;->w:I

    and-int/2addr v4, v11

    if-ne v4, v11, :cond_0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    iget-object v4, v3, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v1, v4, v10}, Lcom/transitionseverywhere/Transition;->m(Landroid/view/View;Z)Li83/b0;

    move-result-object v5

    invoke-virtual {v1, v4, v10}, Lcom/transitionseverywhere/Transition;->p(Landroid/view/View;Z)Li83/b0;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/transitionseverywhere/Visibility;->D(Li83/b0;Li83/b0;)Landroidx/transition/h1;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/transition/h1;->a:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    if-ne v8, v9, :cond_4

    if-eq v7, v9, :cond_5

    :cond_4
    iget-object v4, v3, Li83/b0;->a:Landroid/view/View;

    const v5, 0x7f0b166d

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/lang/Float;

    if-eqz v7, :cond_5

    iget-object v7, v3, Li83/b0;->a:Landroid/view/View;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v3, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    iget-object v4, v3, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/transitionseverywhere/Visibility;->E(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;Li83/b0;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0

    :cond_6
    iget v4, v4, Landroidx/transition/h1;->d:I

    iget v5, v1, Lcom/transitionseverywhere/Visibility;->w:I

    const/4 v12, 0x2

    and-int/2addr v5, v12

    if-eq v5, v12, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    iget-object v5, v0, Li83/b0;->a:Landroid/view/View;

    goto :goto_2

    :cond_8
    move-object v5, v6

    :goto_2
    if-eqz v3, :cond_9

    iget-object v3, v3, Li83/b0;->a:Landroid/view/View;

    goto :goto_3

    :cond_9
    move-object v3, v6

    :goto_3
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_a

    goto :goto_7

    :cond_a
    const/4 v12, 0x4

    if-ne v4, v12, :cond_b

    goto :goto_5

    :cond_b
    if-eq v5, v3, :cond_d

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move-object v3, v6

    move-object v12, v3

    move v13, v11

    goto :goto_8

    :cond_d
    :goto_5
    move-object v12, v3

    move-object v3, v6

    :goto_6
    move v13, v10

    goto :goto_8

    :cond_e
    :goto_7
    if-eqz v3, :cond_f

    move-object v12, v6

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_10

    goto :goto_4

    :cond_10
    move-object v3, v6

    move-object v12, v3

    goto :goto_6

    :goto_8
    const v14, 0x7f0b10fd

    if-eqz v13, :cond_17

    invoke-virtual {v5, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v5, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    move/from16 v20, v4

    move-object/from16 v16, v6

    move/from16 v21, v7

    move/from16 v18, v10

    move v10, v11

    move/from16 v17, v10

    :goto_9
    move-object/from16 v19, v12

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-nez v13, :cond_12

    move/from16 v20, v4

    move-object v3, v5

    move-object/from16 v16, v6

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v17, v11

    goto :goto_9

    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v1, v13, v11}, Lcom/transitionseverywhere/Transition;->p(Landroid/view/View;Z)Li83/b0;

    move-result-object v15

    move-object/from16 v16, v6

    invoke-virtual {v1, v13, v11}, Lcom/transitionseverywhere/Transition;->m(Landroid/view/View;Z)Li83/b0;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/transitionseverywhere/Visibility;->D(Li83/b0;Li83/b0;)Landroidx/transition/h1;

    move-result-object v6

    iget-boolean v6, v6, Landroidx/transition/h1;->a:Z

    if-nez v6, :cond_16

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v3, v6, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget-object v6, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/transitionseverywhere/utils/k;->f:Ljava/lang/reflect/Method;

    invoke-static {v5, v3, v13}, Lcom/transitionseverywhere/utils/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/transitionseverywhere/utils/k;->g:Ljava/lang/reflect/Method;

    invoke-static {v2, v3, v6}, Lcom/transitionseverywhere/utils/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-direct {v6, v11, v11, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v11, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v13, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v15, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v18, v10

    iget v10, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    new-instance v14, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v14, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v19

    move/from16 v20, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-lez v9, :cond_13

    if-lez v4, :cond_13

    move-object/from16 v19, v12

    const/high16 v12, 0x100000

    int-to-float v12, v12

    move/from16 v21, v12

    mul-int v12, v9, v4

    int-to-float v12, v12

    div-float v12, v21, v12

    move/from16 v21, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-int v9, v9

    int-to-float v4, v4

    mul-float/2addr v4, v7

    float-to-int v4, v4

    iget v12, v6, Landroid/graphics/RectF;->left:F

    neg-float v12, v12

    iget v6, v6, Landroid/graphics/RectF;->top:F

    neg-float v6, v6

    invoke-virtual {v3, v12, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :cond_13
    move/from16 v21, v7

    move-object/from16 v19, v12

    :catch_0
    move-object/from16 v4, v16

    :catch_1
    :goto_a
    if-eqz v4, :cond_14

    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_14
    sub-int v3, v15, v11

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    sub-int v6, v10, v13

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v14, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14, v11, v13, v15, v10}, Landroid/view/View;->layout(IIII)V

    move-object v3, v14

    :cond_15
    :goto_b
    move/from16 v10, v18

    goto :goto_c

    :cond_16
    move/from16 v20, v4

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v17, v11

    move-object/from16 v19, v12

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_15

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_b

    :cond_17
    move/from16 v20, v4

    move-object/from16 v16, v6

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v17, v11

    move-object/from16 v19, v12

    goto :goto_b

    :goto_c
    if-eqz v3, :cond_1b

    iget-object v4, v0, Li83/b0;->b:Lc1/e;

    const-string v6, "android:visibility:screenLocation"

    invoke-virtual {v4, v6}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-nez v10, :cond_18

    aget v6, v4, v18

    aget v7, v4, v17

    invoke-static {v2, v3, v6, v7}, Lcom/transitionseverywhere/utils/a;->a(Landroid/widget/LinearLayout;Landroid/view/View;II)V

    :cond_18
    invoke-virtual {v1, v2, v3, v0}, Lcom/transitionseverywhere/Visibility;->F(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;)Landroid/animation/Animator;

    move-result-object v6

    if-nez v6, :cond_19

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto :goto_10

    :cond_19
    if-nez v10, :cond_21

    if-eqz v5, :cond_1a

    const v0, 0x7f0b10fd

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1a
    new-instance v0, Li83/e0;

    invoke-direct/range {v0 .. v5}, Li83/e0;-><init>(Lcom/transitionseverywhere/Visibility;Landroid/widget/LinearLayout;Landroid/view/View;[ILandroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    goto :goto_10

    :cond_1b
    if-eqz v19, :cond_20

    const/4 v6, -0x1

    if-ne v8, v6, :cond_1d

    move/from16 v3, v21

    if-eq v3, v6, :cond_1c

    goto :goto_d

    :cond_1c
    move/from16 v11, v18

    goto :goto_e

    :cond_1d
    :goto_d
    move/from16 v11, v17

    :goto_e
    if-nez v11, :cond_1e

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v9

    move/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v3, v4}, Lcom/transitionseverywhere/utils/j;->c(ILandroid/view/View;)V

    goto :goto_f

    :cond_1e
    move-object/from16 v4, v19

    move v9, v6

    :goto_f
    invoke-virtual {v1, v2, v4, v0}, Lcom/transitionseverywhere/Visibility;->F(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;)Landroid/animation/Animator;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Li83/f0;

    move/from16 v2, v20

    invoke-direct {v0, v4, v2, v11}, Li83/f0;-><init>(Landroid/view/View;IZ)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v1, v0}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    goto :goto_10

    :cond_1f
    if-nez v11, :cond_21

    invoke-static {v9, v4}, Lcom/transitionseverywhere/utils/j;->c(ILandroid/view/View;)V

    goto :goto_10

    :cond_20
    move-object/from16 v6, v16

    :cond_21
    :goto_10
    return-object v6

    :goto_11
    return-object v16
.end method

.method public final o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/transitionseverywhere/Visibility;->z:[Ljava/lang/String;

    return-object v0
.end method

.method public final q(Li83/b0;Li83/b0;)Z
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p2, Li83/b0;->b:Lc1/e;

    const-string v1, "android:visibility:visibility"

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/transitionseverywhere/Visibility;->D(Li83/b0;Li83/b0;)Landroidx/transition/h1;

    move-result-object p1

    iget-boolean p2, p1, Landroidx/transition/h1;->a:Z

    if-eqz p2, :cond_3

    iget p2, p1, Landroidx/transition/h1;->c:I

    if-eqz p2, :cond_2

    iget p1, p1, Landroidx/transition/h1;->d:I

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
