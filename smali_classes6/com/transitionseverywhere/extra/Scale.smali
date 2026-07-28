.class public Lcom/transitionseverywhere/extra/Scale;
.super Lcom/transitionseverywhere/Visibility;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field public final A:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/transitionseverywhere/extra/Scale;->A:F

    sget-object v1, Li83/r;->f:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    iget v1, p0, Lcom/transitionseverywhere/extra/Scale;->A:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_0

    iput p2, p0, Lcom/transitionseverywhere/extra/Scale;->A:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "disappearedScale cannot be negative!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final E(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 0

    iget p1, p0, Lcom/transitionseverywhere/extra/Scale;->A:F

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/transitionseverywhere/extra/Scale;->H(Landroid/view/View;FFLi83/b0;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final F(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;)Landroid/animation/Animator;
    .locals 1

    const/high16 p1, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/transitionseverywhere/extra/Scale;->A:F

    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/transitionseverywhere/extra/Scale;->H(Landroid/view/View;FFLi83/b0;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final H(Landroid/view/View;FFLi83/b0;)Landroid/animation/Animator;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v4

    mul-float v5, v3, p2

    mul-float v6, v3, p3

    mul-float/2addr p2, v4

    mul-float/2addr p3, v4

    if-eqz p4, :cond_1

    iget-object p4, p4, Li83/b0;->b:Lc1/e;

    const-string v7, "scale:scaleX"

    invoke-virtual {p4, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const-string v8, "scale:scaleY"

    invoke-virtual {p4, v8}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v3

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v4

    if-eqz v7, :cond_1

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_1
    invoke-virtual {p1, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    sget-object p4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v7, v2, [F

    aput v5, v7, v1

    aput v6, v7, v0

    invoke-static {p1, p4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [F

    aput p2, v2, v1

    aput p3, v2, v0

    invoke-static {p1, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-static {p4, p2}, Li83/g0;->f(Landroid/animation/ValueAnimator;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;

    move-result-object p2

    new-instance p3, Lj83/a;

    invoke-direct {p3, v3, v4, p1}, Lj83/a;-><init>(FFLandroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    return-object p2
.end method

.method public final f(Li83/b0;)V
    .locals 3

    iget v0, p0, Lcom/transitionseverywhere/Visibility;->x:I

    invoke-static {p1, v0}, Lcom/transitionseverywhere/Visibility;->C(Li83/b0;I)V

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "scale:scaleX"

    invoke-virtual {v1, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "scale:scaleY"

    invoke-virtual {v1, v0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
