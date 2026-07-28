.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "SourceFile"


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:Landroidx/transition/b;

.field public static final f:Landroidx/transition/b;

.field public static final g:Z


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "android:changeTransform:parentMatrix"

    const-string v1, "android:changeTransform:matrix"

    const-string v2, "android:changeTransform:transforms"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/ChangeTransform;->d:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/b;

    const-class v1, [F

    const-string/jumbo v2, "nonTranslations"

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/ChangeTransform;->e:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const-class v1, Landroid/graphics/PointF;

    const-string/jumbo v2, "translations"

    const/4 v3, 0x7

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/ChangeTransform;->f:Landroidx/transition/b;

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/transition/ChangeTransform;->g:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->a:Z

    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->b:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/transition/ChangeTransform;->c:Landroid/graphics/Matrix;

    sget-object v1, Landroidx/transition/f0;->f:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string/jumbo v1, "reparentWithOverlay"

    invoke-static {v1, p2}, Landroidx/core/content/res/a;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->a:Z

    const-string/jumbo v1, "reparent"

    invoke-static {v1, p2}, Landroidx/core/content/res/a;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->b:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/y0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->f(Landroidx/transition/y0;)V

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/y0;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->f(Landroidx/transition/y0;)V

    sget-boolean v0, Landroidx/transition/ChangeTransform;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p1, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroidx/transition/y0;Landroidx/transition/y0;)Landroid/animation/Animator;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v8, v3, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    const-string v9, "android:changeTransform:parent"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    const/16 v22, 0x0

    goto/16 :goto_1b

    :cond_1
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    iget-boolean v12, v1, Landroidx/transition/ChangeTransform;->b:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v10}, Landroidx/transition/Transition;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v1, v11}, Landroidx/transition/Transition;->isValidTarget(Landroid/view/View;)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v10, v6}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Landroidx/transition/y0;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v12, v12, Landroidx/transition/y0;->b:Landroid/view/View;

    if-ne v11, v12, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    if-ne v10, v11, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v19, v6

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v19, 0x0

    :goto_2
    const-string v11, "android:changeTransform:intermediateMatrix"

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    const-string v12, "android:changeTransform:matrix"

    if-eqz v11, :cond_6

    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v11, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    const-string v14, "android:changeTransform:parentMatrix"

    if-eqz v11, :cond_7

    invoke-virtual {v8, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v19, :cond_9

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    iget-object v15, v4, Landroidx/transition/y0;->b:Landroid/view/View;

    const v13, 0x7f0b1114

    invoke-virtual {v15, v13, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v13, v1, Landroidx/transition/ChangeTransform;->c:Landroid/graphics/Matrix;

    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v11, v13}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    if-nez v11, :cond_8

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Matrix;

    invoke-virtual {v11, v15}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v11, v13}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_9
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Matrix;

    if-nez v11, :cond_a

    sget-object v11, Landroidx/transition/a0;->a:Landroidx/transition/z;

    :cond_a
    if-nez v12, :cond_b

    sget-object v12, Landroidx/transition/a0;->a:Landroidx/transition/z;

    :cond_b
    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v13, :cond_c

    move-object v6, v14

    move v7, v15

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v13, "android:changeTransform:transforms"

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Landroidx/transition/n;

    iget-object v13, v4, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v13, v6}, Landroidx/core/view/ViewCompat;->V0(Landroid/view/View;F)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v13, v6}, Landroid/view/View;->setRotation(F)V

    const/16 v15, 0x9

    new-array v6, v15, [F

    invoke-virtual {v11, v6}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v11, v15, [F

    invoke-virtual {v12, v11}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v7, Landroidx/transition/m;

    invoke-direct {v7, v13, v6}, Landroidx/transition/m;-><init>(Landroid/view/View;[F)V

    new-instance v5, Landroidx/transition/b0;

    new-array v15, v15, [F

    move-object/from16 v18, v12

    const/4 v12, 0x2

    invoke-direct {v5, v12}, Landroidx/transition/b0;-><init>(I)V

    iput-object v15, v5, Landroidx/transition/b0;->b:Ljava/lang/Object;

    filled-new-array {v6, v11}, [[F

    move-result-object v15

    move/from16 v23, v12

    sget-object v12, Landroidx/transition/ChangeTransform;->e:Landroidx/transition/b;

    invoke-static {v12, v5, v15}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    move-result-object v12

    aget v15, v6, v23

    const/16 v20, 0x5

    aget v6, v6, v20

    move-object/from16 v24, v11

    aget v11, v24, v23

    move-object/from16 v25, v13

    aget v13, v24, v20

    invoke-virtual {v12, v15, v6, v11, v13}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object v6

    sget-object v11, Landroidx/transition/ChangeTransform;->f:Landroidx/transition/b;

    const/4 v12, 0x0

    invoke-static {v11, v12, v6}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    filled-new-array {v5, v6}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    move-object v6, v14

    new-instance v14, Landroidx/transition/l;

    iget-boolean v11, v1, Landroidx/transition/ChangeTransform;->a:Z

    move-object/from16 v17, v7

    move/from16 v20, v11

    move-object/from16 v15, v25

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v14 .. v20}, Landroidx/transition/l;-><init>(Landroid/view/View;Landroidx/transition/n;Landroidx/transition/m;Landroid/graphics/Matrix;ZZ)V

    invoke-virtual {v5, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v14}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object v12, v5

    :goto_3
    sget-boolean v5, Landroidx/transition/ChangeTransform;->g:Z

    if-eqz v19, :cond_28

    if-eqz v12, :cond_28

    iget-boolean v11, v1, Landroidx/transition/ChangeTransform;->a:Z

    if-eqz v11, :cond_28

    iget-object v10, v4, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget-object v0, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    invoke-virtual {v0, v2, v6}, Landroidx/transition/d1;->o(Landroid/view/View;Landroid/graphics/Matrix;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    const-class v13, Landroid/view/ViewGroup;

    if-ne v0, v11, :cond_f

    sget-boolean v0, Lrj3/j;->f:Z

    if-nez v0, :cond_d

    :try_start_0
    invoke-static {}, Lrj3/j;->m()V

    sget-object v0, Lrj3/j;->c:Ljava/lang/Class;

    const-string v11, "addGhost"

    const-class v14, Landroid/view/View;

    const-class v15, Landroid/graphics/Matrix;

    filled-new-array {v14, v13, v15}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v11, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lrj3/j;->e:Ljava/lang/reflect/Method;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const/16 v21, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v11, "GhostViewApi21"

    const-string v13, "Failed to retrieve addGhost method"

    invoke-static {v11, v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_5
    sput-boolean v21, Lrj3/j;->f:Z

    :cond_d
    sget-object v0, Lrj3/j;->e:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_e

    :try_start_1
    new-instance v11, Lrj3/j;

    filled-new-array {v10, v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x2

    invoke-direct {v11, v0, v2}, Lrj3/j;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v22, v11

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    :cond_e
    const/16 v22, 0x0

    :goto_6
    move/from16 v16, v5

    move-object/from16 v19, v12

    move-object/from16 v7, v22

    goto/16 :goto_18

    :cond_f
    sget v0, Landroidx/transition/y;->g:I

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    sget v0, Landroidx/transition/w;->c:I

    const v0, 0x7f0b0b4f

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/transition/w;

    const v14, 0x7f0b0b4e

    invoke-virtual {v10, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/transition/y;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    check-cast v15, Landroidx/transition/w;

    if-eq v15, v11, :cond_10

    iget v7, v14, Landroidx/transition/y;->d:I

    invoke-virtual {v15, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    move v14, v7

    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    move-object v7, v14

    const/4 v14, 0x0

    :goto_7
    if-nez v7, :cond_23

    new-instance v7, Landroidx/transition/y;

    invoke-direct {v7, v10}, Landroidx/transition/y;-><init>(Landroid/view/View;)V

    iput-object v6, v7, Landroidx/transition/y;->e:Landroid/graphics/Matrix;

    if-nez v11, :cond_11

    new-instance v11, Landroidx/transition/w;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v11, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v2, v11, Landroidx/transition/w;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v11, v2}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;Landroid/view/ViewGroup;)V

    const/4 v6, 0x1

    iput-boolean v6, v11, Landroidx/transition/w;->b:Z

    goto :goto_8

    :cond_11
    iget-boolean v0, v11, Landroidx/transition/w;->b:Z

    if-eqz v0, :cond_22

    iget-object v0, v11, Landroidx/transition/w;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :goto_8
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    add-int v15, v16, v15

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v18

    add-int v1, v18, v16

    invoke-static {v11, v0, v6, v15, v1}, Landroidx/transition/b1;->a(Landroid/view/View;IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v6

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v7, v0, v1, v15, v2}, Landroidx/transition/b1;->a(Landroid/view/View;IIII)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Landroidx/transition/y;->c:Landroid/view/View;

    invoke-static {v0, v1}, Landroidx/transition/w;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/16 v21, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x0

    :goto_9
    if-gt v6, v2, :cond_1f

    add-int v15, v6, v2

    const/16 v23, 0x2

    div-int/lit8 v15, v15, 0x2

    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    move/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Landroidx/transition/y;

    iget-object v2, v2, Landroidx/transition/y;->c:Landroid/view/View;

    invoke-static {v1, v2}, Landroidx/transition/w;->a(Ljava/util/ArrayList;Landroid/view/View;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    move/from16 v16, v5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eq v5, v12, :cond_12

    move-object/from16 p1, v0

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v12, 0x1

    :goto_a
    if-ge v12, v5, :cond_1c

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p1, v0

    move-object/from16 v0, v20

    check-cast v0, Landroid/view/View;

    if-eq v2, v0, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v20

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v22

    cmpl-float v20, v20, v22

    if-eqz v20, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_14

    :goto_b
    move-object/from16 v20, v1

    :cond_13
    :goto_c
    move/from16 v24, v15

    :goto_d
    const/16 v21, 0x1

    goto/16 :goto_13

    :cond_14
    move-object/from16 v20, v1

    move/from16 v24, v15

    :goto_e
    const/16 v21, 0x1

    goto/16 :goto_12

    :cond_15
    move-object/from16 v20, v1

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v12, :cond_13

    move/from16 v22, v12

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v24, v15

    const/16 v15, 0x1d

    if-lt v12, v15, :cond_16

    invoke-static {v5, v1}, Landroidx/transition/a;->d(Landroid/view/ViewGroup;I)I

    move-result v12

    move/from16 v25, v1

    goto :goto_11

    :cond_16
    sget-boolean v12, Landroidx/transition/f0;->q:Z

    if-nez v12, :cond_17

    :try_start_2
    const-string v12, "getChildDrawingOrder"

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v12, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    sput-object v12, Landroidx/transition/f0;->p:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v15, 0x1

    :try_start_3
    invoke-virtual {v12, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_10

    :catch_3
    const/4 v15, 0x1

    :catch_4
    :goto_10
    sput-boolean v15, Landroidx/transition/f0;->q:Z

    :cond_17
    sget-object v12, Landroidx/transition/f0;->p:Ljava/lang/reflect/Method;

    if-eqz v12, :cond_18

    :try_start_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v25, v1

    :try_start_5
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_6

    goto :goto_11

    :catch_5
    :cond_18
    move/from16 v25, v1

    :catch_6
    move/from16 v12, v25

    :goto_11
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v2, :cond_19

    goto :goto_e

    :cond_19
    if-ne v1, v0, :cond_1a

    goto :goto_d

    :cond_1a
    const/16 v21, 0x1

    add-int/lit8 v1, v25, 0x1

    move/from16 v12, v22

    move/from16 v15, v24

    goto :goto_f

    :cond_1b
    move-object/from16 v20, v1

    move/from16 v24, v15

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1c
    move-object/from16 p1, v0

    move-object/from16 v20, v1

    move/from16 v24, v15

    const/16 v21, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_1d

    goto :goto_13

    :cond_1d
    :goto_12
    add-int/lit8 v15, v24, -0x1

    move v2, v15

    goto :goto_14

    :cond_1e
    move-object/from16 p1, v0

    move-object/from16 v20, v1

    move/from16 v16, v5

    move-object/from16 v19, v12

    goto/16 :goto_c

    :goto_13
    add-int/lit8 v15, v24, 0x1

    move v6, v15

    move/from16 v2, v18

    :goto_14
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p1

    move/from16 v5, v16

    move-object/from16 v12, v19

    move-object/from16 v1, v20

    goto/16 :goto_9

    :cond_1f
    move/from16 v16, v5

    move-object/from16 v19, v12

    if-ltz v6, :cond_21

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v6, v0, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v11, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_16

    :cond_21
    :goto_15
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_16
    iput v14, v7, Landroidx/transition/y;->d:I

    goto :goto_17

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This GhostViewHolder is detached!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move/from16 v16, v5

    move-object/from16 v19, v12

    iput-object v6, v7, Landroidx/transition/y;->e:Landroid/graphics/Matrix;

    :goto_17
    iget v0, v7, Landroidx/transition/y;->d:I

    const/16 v21, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Landroidx/transition/y;->d:I

    :goto_18
    if-nez v7, :cond_24

    goto :goto_1a

    :cond_24
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, v3, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-interface {v7, v1, v0}, Landroidx/transition/v;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    move-object/from16 v0, p0

    :goto_19
    iget-object v1, v0, Landroidx/transition/Transition;->mParent:Landroidx/transition/TransitionSet;

    if-eqz v1, :cond_25

    move-object v0, v1

    goto :goto_19

    :cond_25
    new-instance v1, Landroidx/transition/k;

    invoke-direct {v1}, Landroidx/transition/k;-><init>()V

    iput-object v10, v1, Landroidx/transition/k;->b:Ljava/lang/Object;

    iput-object v7, v1, Landroidx/transition/k;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->addListener(Landroidx/transition/m0;)Landroidx/transition/Transition;

    if-eqz v16, :cond_29

    iget-object v0, v3, Landroidx/transition/y0;->b:Landroid/view/View;

    iget-object v1, v4, Landroidx/transition/y0;->b:Landroid/view/View;

    if-eq v0, v1, :cond_26

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/transition/b1;->b(Landroid/view/View;F)V

    :cond_26
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Landroidx/transition/b1;->b(Landroid/view/View;F)V

    goto :goto_1a

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ghosted views must be parented by a ViewGroup"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move/from16 v16, v5

    move-object/from16 v19, v12

    if-nez v16, :cond_29

    iget-object v0, v3, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_29
    :goto_1a
    return-object v19

    :goto_1b
    return-object v22
.end method

.method public final f(Landroidx/transition/y0;)V
    .locals 4

    iget-object v0, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:changeTransform:parent"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/transition/n;

    invoke-direct {v1, v0}, Landroidx/transition/n;-><init>(Landroid/view/View;)V

    const-string v2, "android:changeTransform:transforms"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    const-string v1, "android:changeTransform:matrix"

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->b:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    invoke-virtual {v3, v2, v1}, Landroidx/transition/d1;->n(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const-string v2, "android:changeTransform:parentMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b167a

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b1114

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/ChangeTransform;->d:[Ljava/lang/String;

    return-object v0
.end method
