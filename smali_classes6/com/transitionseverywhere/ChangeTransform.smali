.class public Lcom/transitionseverywhere/ChangeTransform;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# static fields
.field public static final A:Landroidx/transition/b;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final w:Z

.field public final x:Z

.field public final y:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "android:changeTransform:parentMatrix"

    const-string v1, "android:changeTransform:matrix"

    const-string v2, "android:changeTransform:transforms"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/ChangeTransform;->z:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/b;

    const-class v1, Landroid/graphics/Matrix;

    const-string v2, "animationMatrix"

    const/16 v3, 0x10

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lcom/transitionseverywhere/ChangeTransform;->A:Landroidx/transition/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/transitionseverywhere/ChangeTransform;->w:Z

    iput-boolean v0, p0, Lcom/transitionseverywhere/ChangeTransform;->x:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/transitionseverywhere/ChangeTransform;->y:Landroid/graphics/Matrix;

    sget-object v1, Li83/r;->c:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/transitionseverywhere/ChangeTransform;->w:Z

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/transitionseverywhere/ChangeTransform;->x:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static D(Landroid/view/View;FFFFFFFF)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationZ(F)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, p7}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, p8}, Landroid/view/View;->setRotation(F)V

    return-void
.end method


# virtual methods
.method public final C(Li83/b0;)V
    .locals 4

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:changeTransform:parent"

    invoke-virtual {p1, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Li83/l;

    invoke-direct {v1, v0}, Li83/l;-><init>(Landroid/view/View;)V

    const-string v2, "android:changeTransform:transforms"

    invoke-virtual {p1, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p1, v1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/transitionseverywhere/ChangeTransform;->x:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/transitionseverywhere/utils/k;->f:Ljava/lang/reflect/Method;

    invoke-static {v2, v1, v3}, Lcom/transitionseverywhere/utils/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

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

    invoke-virtual {p1, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b1672

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-virtual {p1, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0b110a

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {p1, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Li83/b0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/ChangeTransform;->C(Li83/b0;)V

    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/ChangeTransform;->C(Li83/b0;)V

    return-void
.end method

.method public final j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v9, 0x0

    if-eqz v7, :cond_10

    if-eqz v8, :cond_10

    iget-object v0, v7, Li83/b0;->b:Lc1/e;

    const-string v2, "android:changeTransform:parent"

    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v10, v8, Li83/b0;->b:Lc1/e;

    invoke-virtual {v10, v2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v10, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v4, v1, Lcom/transitionseverywhere/ChangeTransform;->x:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v1, v3}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, v12}, Lcom/transitionseverywhere/Transition;->m(Landroid/view/View;Z)Li83/b0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Li83/b0;->a:Landroid/view/View;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v12

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v11

    :goto_2
    const-string v3, "android:changeTransform:intermediateMatrix"

    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    const-string v4, "android:changeTransform:matrix"

    if-eqz v3, :cond_5

    invoke-virtual {v0, v4, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v3, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    const-string v13, "android:changeTransform:parentMatrix"

    if-eqz v3, :cond_6

    invoke-virtual {v0, v13, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {v10, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    iget-object v5, v8, Li83/b0;->a:Landroid/view/View;

    const v14, 0x7f0b110a

    invoke-virtual {v5, v14, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v5, v1, Lcom/transitionseverywhere/ChangeTransform;->y:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    if-nez v3, :cond_7

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v4, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Matrix;

    invoke-virtual {v3, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_8
    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v10, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    if-nez v0, :cond_9

    sget-object v0, Lcom/transitionseverywhere/utils/e;->a:Landroidx/transition/z;

    :cond_9
    if-nez v3, :cond_a

    sget-object v3, Lcom/transitionseverywhere/utils/e;->a:Landroidx/transition/z;

    :cond_a
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v15, v9

    goto :goto_3

    :cond_b
    const-string v4, "android:changeTransform:transforms"

    invoke-virtual {v10, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Li83/l;

    iget-object v14, v8, Li83/b0;->a:Landroid/view/View;

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lcom/transitionseverywhere/ChangeTransform;->D(Landroid/view/View;FFFFFFFF)V

    new-instance v4, Landroidx/transition/w0;

    const/4 v15, 0x1

    invoke-direct {v4, v15}, Landroidx/transition/w0;-><init>(I)V

    filled-new-array {v0, v3}, [Landroid/graphics/Matrix;

    move-result-object v0

    sget-object v15, Lcom/transitionseverywhere/ChangeTransform;->A:Landroidx/transition/b;

    invoke-static {v14, v15, v4, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v15

    new-instance v0, Li83/j;

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Li83/j;-><init>(Lcom/transitionseverywhere/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Li83/l;)V

    invoke-virtual {v15, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v15, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    :goto_3
    if-eqz v2, :cond_f

    if-eqz v15, :cond_f

    iget-boolean v0, v1, Lcom/transitionseverywhere/ChangeTransform;->w:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v10, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget-object v2, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/transitionseverywhere/utils/k;->g:Ljava/lang/reflect/Method;

    invoke-static {v6, v3, v2}, Lcom/transitionseverywhere/utils/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    move-object v2, v1

    :goto_4
    iget-object v4, v2, Lcom/transitionseverywhere/Transition;->i:Lcom/transitionseverywhere/TransitionSet;

    if-eqz v4, :cond_c

    move-object v2, v4

    goto :goto_4

    :cond_c
    sget-object v4, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/transitionseverywhere/utils/a;->d:[Ljava/lang/Object;

    aput-object v0, v4, v11

    aput-object v6, v4, v12

    const/4 v5, 0x2

    aput-object v3, v4, v5

    sget-object v3, Lcom/transitionseverywhere/utils/k;->d:Ljava/lang/reflect/Method;

    invoke-static {v9, v3, v4}, Lcom/transitionseverywhere/utils/a;->e(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v9, v4, v11

    aput-object v9, v4, v12

    aput-object v9, v4, v5

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_d

    new-instance v4, Li83/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Li83/k;->a:Landroid/view/View;

    iput-object v3, v4, Li83/k;->b:Landroid/view/View;

    invoke-virtual {v2, v4}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    :cond_d
    iget-object v2, v7, Li83/b0;->a:Landroid/view/View;

    iget-object v3, v8, Li83/b0;->a:Landroid/view/View;

    if-eq v2, v3, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_f
    return-object v15

    :cond_10
    :goto_5
    return-object v9
.end method

.method public final o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/transitionseverywhere/ChangeTransform;->z:[Ljava/lang/String;

    return-object v0
.end method
