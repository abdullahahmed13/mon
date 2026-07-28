.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:Landroidx/transition/b;

.field public static final d:Landroidx/transition/b;

.field public static final e:Landroidx/transition/b;

.field public static final f:Landroidx/transition/b;

.field public static final g:Landroidx/transition/b;

.field public static final h:Landroidx/transition/b0;


# instance fields
.field public final a:Z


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

    sput-object v0, Landroidx/transition/ChangeBounds;->b:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/b;

    const-class v1, Landroid/graphics/PointF;

    const-string/jumbo v2, "topLeft"

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->c:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const-string v3, "bottomRight"

    const/4 v4, 0x1

    invoke-direct {v0, v4, v3, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->d:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const/4 v4, 0x2

    invoke-direct {v0, v4, v3, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->e:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->f:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const-string/jumbo v2, "position"

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->g:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/transition/b0;-><init>(I)V

    sput-object v0, Landroidx/transition/ChangeBounds;->h:Landroidx/transition/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->a:Z

    .line 5
    sget-object v1, Landroidx/transition/f0;->c:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 7
    const-string/jumbo v1, "resizeClip"

    invoke-static {v1, p2}, Landroidx/core/content/res/a;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->a:Z

    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/y0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/y0;)V

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/y0;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->captureValues(Landroidx/transition/y0;)V

    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    const v1, 0x7f0b1673

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    const-string v1, "android:changeBounds:clip"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final captureValues(Landroidx/transition/y0;)V
    .locals 7

    iget-object v0, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v3, "android:changeBounds:bounds"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v2, "android:changeBounds:parent"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Landroidx/transition/ChangeBounds;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroidx/transition/y0;Landroidx/transition/y0;)Landroid/animation/Animator;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1
    iget-object v1, v1, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    iget-object v7, v2, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    const-string v8, "android:changeBounds:parent"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_0

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget-object v11, v2, Landroidx/transition/y0;->b:Landroid/view/View;

    const-string v2, "android:changeBounds:bounds"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v10, v2, Landroid/graphics/Rect;->left:I

    iget v12, v8, Landroid/graphics/Rect;->top:I

    iget v13, v2, Landroid/graphics/Rect;->top:I

    iget v14, v8, Landroid/graphics/Rect;->right:I

    iget v15, v2, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    const/16 p1, 0x1

    sub-int v5, v14, v9

    const/16 v24, 0x0

    sub-int v4, v8, v12

    sub-int v6, v15, v10

    sub-int v3, v2, v13

    move/from16 p2, v3

    const-string v3, "android:changeBounds:clip"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v5, :cond_3

    if-nez v4, :cond_4

    :cond_3
    if-eqz v6, :cond_8

    if-eqz p2, :cond_8

    :cond_4
    if-ne v9, v10, :cond_6

    if-eq v12, v13, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v7, v24

    goto :goto_2

    :cond_6
    :goto_1
    move/from16 v7, p1

    :goto_2
    if-ne v14, v15, :cond_7

    if-eq v8, v2, :cond_9

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    move/from16 v7, v24

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    :cond_a
    if-nez v1, :cond_c

    if-eqz v3, :cond_c

    :cond_b
    add-int/lit8 v7, v7, 0x1

    :cond_c
    if-lez v7, :cond_0

    move-object/from16 p3, v1

    iget-boolean v1, v0, Landroidx/transition/ChangeBounds;->a:Z

    move/from16 v17, v1

    sget-object v1, Landroidx/transition/ChangeBounds;->g:Landroidx/transition/b;

    if-nez v17, :cond_11

    invoke-static {v11, v9, v12, v14, v8}, Landroidx/transition/b1;->a(Landroid/view/View;IIII)V

    const/4 v3, 0x2

    if-ne v7, v3, :cond_e

    if-ne v5, v6, :cond_d

    move/from16 v7, p2

    if-ne v4, v7, :cond_d

    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v2

    int-to-float v3, v9

    int-to-float v4, v12

    int-to-float v5, v10

    int-to-float v6, v13

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v11, v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_c

    :cond_d
    new-instance v1, Landroidx/transition/f;

    invoke-direct {v1, v11}, Landroidx/transition/f;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v3

    int-to-float v4, v9

    int-to-float v5, v12

    int-to-float v6, v10

    int-to-float v7, v13

    invoke-virtual {v3, v4, v5, v6, v7}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v4, Landroidx/transition/ChangeBounds;->c:Landroidx/transition/b;

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v4

    int-to-float v6, v14

    int-to-float v7, v8

    int-to-float v8, v15

    int-to-float v2, v2

    invoke-virtual {v4, v6, v7, v8, v2}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v4, Landroidx/transition/ChangeBounds;->d:Landroidx/transition/b;

    invoke-static {v1, v4, v5, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v3, v5, v24

    aput-object v2, v5, p1

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroidx/transition/c;

    invoke-direct {v2, v1}, Landroidx/transition/c;-><init>(Landroidx/transition/f;)V

    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v1, v4

    goto/16 :goto_c

    :cond_e
    if-ne v9, v10, :cond_10

    if-eq v12, v13, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v1

    int-to-float v3, v14

    int-to-float v4, v8

    int-to-float v5, v15

    int-to-float v2, v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroidx/transition/ChangeBounds;->e:Landroidx/transition/b;

    const/4 v3, 0x0

    invoke-static {v11, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_c

    :cond_10
    :goto_4
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v1

    int-to-float v2, v9

    int-to-float v3, v12

    int-to-float v4, v10

    int-to-float v5, v13

    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroidx/transition/ChangeBounds;->f:Landroidx/transition/b;

    const/4 v3, 0x0

    invoke-static {v11, v2, v3, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto/16 :goto_c

    :cond_11
    move/from16 v7, p2

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v18

    move/from16 v23, v2

    add-int v2, v9, v17

    move-object/from16 p2, v3

    add-int v3, v12, v18

    invoke-static {v11, v9, v12, v2, v3}, Landroidx/transition/b1;->a(Landroid/view/View;IIII)V

    if-ne v9, v10, :cond_13

    if-eq v12, v13, :cond_12

    goto :goto_5

    :cond_12
    move/from16 v19, v8

    move/from16 v17, v9

    move/from16 v20, v10

    const/4 v3, 0x0

    goto :goto_6

    :cond_13
    :goto_5
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v2

    int-to-float v3, v9

    move/from16 v19, v8

    int-to-float v8, v12

    move/from16 v17, v9

    int-to-float v9, v10

    move/from16 v20, v10

    int-to-float v10, v13

    invoke-virtual {v2, v3, v8, v9, v10}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v11, v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    move-object v3, v1

    :goto_6
    move/from16 v21, v13

    if-nez p3, :cond_14

    move/from16 v13, p1

    goto :goto_7

    :cond_14
    move/from16 v13, v24

    :goto_7
    if-eqz v13, :cond_15

    new-instance v1, Landroid/graphics/Rect;

    move/from16 v2, v24

    invoke-direct {v1, v2, v2, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_8

    :cond_15
    move/from16 v2, v24

    move-object/from16 v1, p3

    :goto_8
    move/from16 v22, v15

    if-nez p2, :cond_16

    move/from16 v15, p1

    goto :goto_9

    :cond_16
    move v15, v2

    :goto_9
    if-eqz v15, :cond_17

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2, v2, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_a

    :cond_17
    move-object/from16 v4, p2

    :goto_a
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v11, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "clipBounds"

    sget-object v6, Landroidx/transition/ChangeBounds;->h:Landroidx/transition/b0;

    invoke-static {v11, v5, v6, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v10, Landroidx/transition/d;

    move/from16 v18, v14

    move/from16 v16, v17

    move-object v14, v4

    move/from16 v17, v12

    move-object v12, v1

    invoke-direct/range {v10 .. v23}, Landroidx/transition/d;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    invoke-virtual {v6, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v10}, Landroidx/transition/Transition;->addListener(Landroidx/transition/m0;)Landroidx/transition/Transition;

    goto :goto_b

    :cond_18
    const/4 v6, 0x0

    :goto_b
    sget-boolean v1, Landroidx/transition/x0;->a:Z

    if-nez v3, :cond_19

    move-object v1, v6

    goto :goto_c

    :cond_19
    if-nez v6, :cond_1a

    move-object v1, v3

    goto :goto_c

    :cond_1a
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x2

    new-array v2, v5, [Landroid/animation/Animator;

    const/16 v24, 0x0

    aput-object v3, v2, v24

    aput-object v6, v2, p1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_c
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    move/from16 v3, p1

    invoke-static {v2, v3}, Landroidx/transition/f0;->k(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v0}, Landroidx/transition/Transition;->getRootTransition()Landroidx/transition/Transition;

    move-result-object v3

    new-instance v4, Landroidx/transition/e;

    invoke-direct {v4, v2}, Landroidx/transition/e;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3, v4}, Landroidx/transition/Transition;->addListener(Landroidx/transition/m0;)Landroidx/transition/Transition;

    :cond_1b
    return-object v1

    :goto_d
    return-object v16
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/ChangeBounds;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public final isSeekingSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
