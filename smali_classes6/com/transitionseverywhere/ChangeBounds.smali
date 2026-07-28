.class public Lcom/transitionseverywhere/ChangeBounds;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final A:Li83/b;

.field public static final B:Li83/b;

.field public static final C:Li83/b;

.field public static D:Landroidx/transition/b0;

.field public static final x:[Ljava/lang/String;

.field public static final y:Li83/b;

.field public static final z:Li83/b;


# instance fields
.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:clip"

    const-string v1, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:windowX"

    const-string v4, "android:changeBounds:windowY"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/ChangeBounds;->x:[Ljava/lang/String;

    new-instance v0, Li83/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/transitionseverywhere/utils/d;-><init>(I)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Li83/a;->b:Landroid/graphics/Rect;

    new-instance v0, Li83/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li83/b;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/ChangeBounds;->y:Li83/b;

    new-instance v0, Li83/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li83/b;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/ChangeBounds;->z:Li83/b;

    new-instance v0, Li83/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li83/b;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/ChangeBounds;->A:Li83/b;

    new-instance v0, Li83/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li83/b;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/ChangeBounds;->B:Li83/b;

    new-instance v0, Li83/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Li83/b;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/ChangeBounds;->C:Li83/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/transitionseverywhere/ChangeBounds;->w:Z

    sget-object v1, Li83/r;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean p2, p0, Lcom/transitionseverywhere/ChangeBounds;->w:Z

    return-void
.end method


# virtual methods
.method public final C(Li83/b0;)V
    .locals 8

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    sget-object v1, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p1, Li83/b0;->b:Lc1/e;

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v4, "android:changeBounds:bounds"

    invoke-virtual {v2, v4, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v3, "android:changeBounds:parent"

    invoke-virtual {v2, v3, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/transitionseverywhere/ChangeBounds;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {v2, v0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final c(Li83/b0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/ChangeBounds;->C(Li83/b0;)V

    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/ChangeBounds;->C(Li83/b0;)V

    return-void
.end method

.method public final j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/16 p1, 0x0

    goto/16 :goto_c

    :cond_1
    sget-object v7, Lcom/transitionseverywhere/ChangeBounds;->D:Landroidx/transition/b0;

    if-nez v7, :cond_2

    new-instance v7, Landroidx/transition/b0;

    invoke-direct {v7, v5}, Landroidx/transition/b0;-><init>(I)V

    sput-object v7, Lcom/transitionseverywhere/ChangeBounds;->D:Landroidx/transition/b0;

    :cond_2
    iget-object v1, v1, Li83/b0;->b:Lc1/e;

    iget-object v7, v2, Li83/b0;->b:Lc1/e;

    const-string v8, "android:changeBounds:parent"

    invoke-virtual {v1, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_0

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iget-object v10, v2, Li83/b0;->a:Landroid/view/View;

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-virtual {v7, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v11, v2, Landroid/graphics/Rect;->left:I

    iget v12, v8, Landroid/graphics/Rect;->top:I

    iget v13, v2, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->right:I

    iget v15, v2, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    const/16 p1, 0x0

    sub-int v6, v14, v9

    move/from16 v17, v5

    sub-int v5, v8, v12

    sub-int v3, v15, v11

    sub-int v4, v2, v13

    move-object/from16 p2, v10

    const-string v10, "android:changeBounds:clip"

    invoke-virtual {v1, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v7, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v6, :cond_4

    if-nez v5, :cond_5

    :cond_4
    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    :cond_5
    if-ne v9, v11, :cond_7

    if-eq v12, v13, :cond_6

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    move/from16 v10, v17

    :goto_2
    if-ne v14, v15, :cond_8

    if-eq v8, v2, :cond_a

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    :cond_b
    if-nez v1, :cond_d

    if-eqz v7, :cond_d

    :cond_c
    add-int/lit8 v10, v10, 0x1

    :cond_d
    if-lez v10, :cond_1a

    move-object/from16 p3, v1

    iget-boolean v1, v0, Lcom/transitionseverywhere/ChangeBounds;->w:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/transitionseverywhere/Transition;->t:Li83/p;

    sget-object v20, Lcom/transitionseverywhere/ChangeBounds;->C:Li83/b;

    if-eqz v19, :cond_e

    if-nez p3, :cond_f

    if-nez v7, :cond_f

    :cond_e
    move-object/from16 v21, v1

    move v1, v13

    move-object/from16 v7, v20

    move v13, v11

    move-object/from16 v11, p2

    goto/16 :goto_9

    :cond_f
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v8, v9

    add-int/2addr v10, v12

    move-object/from16 v14, p2

    invoke-static {v14, v9, v12, v8, v10}, Lcom/transitionseverywhere/utils/j;->b(Landroid/view/View;IIII)V

    if-ne v9, v11, :cond_11

    if-eq v12, v13, :cond_10

    goto :goto_4

    :cond_10
    move v1, v11

    move v8, v13

    move-object v10, v14

    move v9, v15

    move-object/from16 v11, p1

    goto :goto_5

    :cond_11
    :goto_4
    int-to-float v8, v9

    move-object v10, v14

    int-to-float v14, v12

    move v9, v15

    int-to-float v15, v11

    int-to-float v12, v13

    move/from16 v16, v13

    move v13, v8

    move/from16 v8, v16

    move/from16 v16, v12

    move-object v12, v1

    move v1, v11

    move-object/from16 v11, v20

    invoke-static/range {v10 .. v16}, Lcom/transitionseverywhere/utils/a;->g(Ljava/lang/Object;Lcom/transitionseverywhere/utils/d;Li83/p;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v11

    :goto_5
    if-nez p3, :cond_12

    new-instance v12, Landroid/graphics/Rect;

    const/4 v13, 0x0

    invoke-direct {v12, v13, v13, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :cond_12
    const/4 v13, 0x0

    move-object/from16 v12, p3

    :goto_6
    if-nez v7, :cond_13

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v13, v13, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_13
    move-object v5, v7

    :goto_7
    invoke-virtual {v12, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object v3, Lcom/transitionseverywhere/ChangeClipBounds;->x:Landroidx/transition/b;

    sget-object v4, Lcom/transitionseverywhere/ChangeBounds;->D:Landroidx/transition/b0;

    filled-new-array {v12, v5}, [Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v10, v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    move-object v14, v10

    new-instance v10, Li83/c;

    move v13, v1

    move/from16 v16, v2

    move-object v12, v7

    move v15, v9

    move-object v1, v11

    move-object v11, v14

    move v14, v8

    invoke-direct/range {v10 .. v16}, Li83/c;-><init>(Landroid/view/View;Landroid/graphics/Rect;IIII)V

    invoke-virtual {v6, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_8

    :cond_14
    move-object v1, v11

    move-object v11, v10

    move-object/from16 v6, p1

    :goto_8
    invoke-static {v1, v6}, Li83/g0;->f(Landroid/animation/ValueAnimator;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;

    move-result-object v1

    move-object v10, v11

    goto/16 :goto_b

    :goto_9
    invoke-static {v11, v9, v12, v14, v8}, Lcom/transitionseverywhere/utils/j;->b(Landroid/view/View;IIII)V

    move-object/from16 p1, v7

    const/4 v7, 0x2

    if-ne v10, v7, :cond_16

    if-ne v6, v3, :cond_15

    if-ne v5, v4, :cond_15

    int-to-float v2, v9

    int-to-float v14, v12

    int-to-float v15, v13

    int-to-float v1, v1

    move/from16 v16, v1

    move v13, v2

    move-object v10, v11

    move-object/from16 v12, v21

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v16}, Lcom/transitionseverywhere/utils/a;->g(Ljava/lang/Object;Lcom/transitionseverywhere/utils/d;Li83/p;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto/16 :goto_b

    :cond_15
    move-object v10, v11

    new-instance v3, Li83/e;

    invoke-direct {v3}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object v10, v3, Li83/e;->g:Landroid/view/View;

    int-to-float v4, v9

    int-to-float v5, v12

    int-to-float v6, v13

    int-to-float v1, v1

    sget-object v20, Lcom/transitionseverywhere/ChangeBounds;->y:Li83/b;

    move/from16 v25, v1

    move-object/from16 v19, v3

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    invoke-static/range {v19 .. v25}, Lcom/transitionseverywhere/utils/a;->g(Ljava/lang/Object;Lcom/transitionseverywhere/utils/d;Li83/p;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v1

    move-object/from16 v12, v21

    int-to-float v3, v14

    int-to-float v4, v8

    int-to-float v5, v15

    int-to-float v2, v2

    sget-object v20, Lcom/transitionseverywhere/ChangeBounds;->z:Li83/b;

    move/from16 v25, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v5

    move-object/from16 v21, v12

    invoke-static/range {v19 .. v25}, Lcom/transitionseverywhere/utils/a;->g(Ljava/lang/Object;Lcom/transitionseverywhere/utils/d;Li83/p;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v2

    move-object/from16 v3, v19

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v5, v7, [Landroid/animation/Animator;

    const/16 v18, 0x0

    aput-object v1, v5, v18

    aput-object v2, v5, v17

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v1, v4

    goto :goto_b

    :cond_16
    move-object v10, v11

    if-ne v9, v13, :cond_18

    if-eq v12, v1, :cond_17

    goto :goto_a

    :cond_17
    int-to-float v13, v14

    int-to-float v14, v8

    int-to-float v15, v15

    int-to-float v1, v2

    sget-object v11, Lcom/transitionseverywhere/ChangeBounds;->A:Li83/b;

    move/from16 v16, v1

    move-object/from16 v12, v21

    invoke-static/range {v10 .. v16}, Lcom/transitionseverywhere/utils/a;->g(Ljava/lang/Object;Lcom/transitionseverywhere/utils/d;Li83/p;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto :goto_b

    :cond_18
    :goto_a
    int-to-float v2, v9

    int-to-float v14, v12

    int-to-float v15, v13

    int-to-float v1, v1

    sget-object v11, Lcom/transitionseverywhere/ChangeBounds;->B:Li83/b;

    move/from16 v16, v1

    move v13, v2

    move-object/from16 v12, v21

    invoke-static/range {v10 .. v16}, Lcom/transitionseverywhere/utils/a;->g(Ljava/lang/Object;Lcom/transitionseverywhere/utils/d;Li83/p;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_b
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    move/from16 v3, v17

    invoke-static {v2, v3}, Lcom/transitionseverywhere/utils/a;->i(Landroid/view/ViewGroup;Z)V

    new-instance v3, Li83/d;

    invoke-direct {v3, v2}, Li83/d;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v3}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    :cond_19
    return-object v1

    :cond_1a
    :goto_c
    return-object p1
.end method

.method public final o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/transitionseverywhere/ChangeBounds;->x:[Ljava/lang/String;

    return-object v0
.end method
