.class public Lcom/transitionseverywhere/Fade;
.super Lcom/transitionseverywhere/Visibility;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/transitionseverywhere/Transition;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/transitionseverywhere/Visibility;->w:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/transitionseverywhere/Visibility;->x:I

    .line 4
    iput v0, p0, Lcom/transitionseverywhere/Visibility;->y:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/transitionseverywhere/Visibility;->G(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    sget-object v0, Li83/r;->d:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    iget p2, p0, Lcom/transitionseverywhere/Visibility;->w:I

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-virtual {p0, p2}, Lcom/transitionseverywhere/Visibility;->G(I)V

    return-void
.end method


# virtual methods
.method public final E(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/transitionseverywhere/Fade;->H(Landroid/view/View;FFLi83/b0;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final F(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;)Landroid/animation/Animator;
    .locals 1

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/transitionseverywhere/Fade;->H(Landroid/view/View;FFLi83/b0;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final H(Landroid/view/View;FFLi83/b0;)Landroid/animation/ObjectAnimator;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    if-eqz p4, :cond_0

    iget-object p4, p4, Li83/b0;->b:Lc1/e;

    const-string v1, "fade:alpha"

    invoke-virtual {p4, v1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p4, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    cmpl-float v1, p4, v0

    if-eqz v1, :cond_0

    move p2, p4

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    sget-object p2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 p4, 0x1

    new-array p4, p4, [F

    const/4 v1, 0x0

    aput p3, p4, v1

    invoke-static {p1, p2, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Li83/o;

    invoke-direct {p3, p1, v0}, Li83/o;-><init>(Landroid/view/View;F)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Li83/n;

    invoke-direct {p3, p1, v0}, Li83/n;-><init>(Landroid/view/View;F)V

    invoke-virtual {p0, p3}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    return-object p2
.end method

.method public final f(Li83/b0;)V
    .locals 2

    iget v0, p0, Lcom/transitionseverywhere/Visibility;->x:I

    invoke-static {p1, v0}, Lcom/transitionseverywhere/Visibility;->C(Li83/b0;I)V

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p1, p1, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "fade:alpha"

    invoke-virtual {p1, v1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
