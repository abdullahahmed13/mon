.class public Lcom/transitionseverywhere/ChangeImageTransform;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final w:[Ljava/lang/String;

.field public static final x:Landroidx/transition/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "android:changeImageTransform:matrix"

    const-string v1, "android:changeImageTransform:bounds"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/transitionseverywhere/ChangeImageTransform;->w:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/b;

    const-class v1, Landroid/graphics/Matrix;

    const-string v2, "animatedTransform"

    const/16 v3, 0xf

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Lcom/transitionseverywhere/ChangeImageTransform;->x:Landroidx/transition/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static C(Li83/b0;)V
    .locals 7

    iget-object v0, p0, Li83/b0;->a:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:changeImageTransform:bounds"

    invoke-virtual {p0, v0, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v0, :cond_3

    if-lez v1, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :goto_0
    move-object v1, v0

    :goto_1
    const-string v0, "android:changeImageTransform:matrix"

    invoke-virtual {p0, v0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Li83/b0;)V
    .locals 0

    invoke-static {p1}, Lcom/transitionseverywhere/ChangeImageTransform;->C(Li83/b0;)V

    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 0

    invoke-static {p1}, Lcom/transitionseverywhere/ChangeImageTransform;->C(Li83/b0;)V

    return-void
.end method

.method public final j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_a

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p2, p2, Li83/b0;->b:Lc1/e;

    const-string v1, "android:changeImageTransform:bounds"

    invoke-virtual {p2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget-object v3, p3, Li83/b0;->b:Lc1/e;

    invoke-virtual {v3, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v2, :cond_a

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v4, "android:changeImageTransform:matrix"

    invoke-virtual {p2, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    if-nez p2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v4, v0

    goto :goto_0

    :cond_4
    move v4, p1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object p3, p3, Li83/b0;->a:Landroid/view/View;

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v4, Lcom/transitionseverywhere/ChangeImageTransform;->x:Landroidx/transition/b;

    if-eqz v2, :cond_9

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    if-nez p2, :cond_7

    sget-object p2, Lcom/transitionseverywhere/utils/e;->a:Landroidx/transition/z;

    :cond_7
    if-nez v3, :cond_8

    sget-object v3, Lcom/transitionseverywhere/utils/e;->a:Landroidx/transition/z;

    :cond_8
    invoke-static {p3, p2}, Lcom/transitionseverywhere/utils/e;->a(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    new-instance p1, Landroidx/transition/w0;

    invoke-direct {p1, v0}, Landroidx/transition/w0;-><init>(I)V

    filled-new-array {p2, v3}, [Landroid/graphics/Matrix;

    move-result-object p2

    invoke-static {p3, v4, p1, p2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    new-instance p2, Landroidx/transition/h;

    invoke-direct {p2, v0}, Landroidx/transition/h;-><init>(I)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/Matrix;

    sget-object v2, Lcom/transitionseverywhere/utils/e;->a:Landroidx/transition/z;

    aput-object v2, v1, p1

    aput-object v2, v1, v0

    invoke-static {p3, v4, p2, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    :cond_a
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/transitionseverywhere/ChangeImageTransform;->w:[Ljava/lang/String;

    return-object v0
.end method
