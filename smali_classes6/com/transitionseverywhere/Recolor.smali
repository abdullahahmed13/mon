.class public Lcom/transitionseverywhere/Recolor;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final w:Lcom/transitionseverywhere/utils/c;

.field public static final x:Lcom/transitionseverywhere/utils/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li83/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li83/s;-><init>(I)V

    new-instance v1, Lcom/transitionseverywhere/utils/c;

    invoke-direct {v1, v0}, Lcom/transitionseverywhere/utils/c;-><init>(Lcom/transitionseverywhere/utils/d;)V

    sput-object v1, Lcom/transitionseverywhere/Recolor;->w:Lcom/transitionseverywhere/utils/c;

    new-instance v0, Li83/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li83/s;-><init>(I)V

    new-instance v1, Lcom/transitionseverywhere/utils/c;

    invoke-direct {v1, v0}, Lcom/transitionseverywhere/utils/c;-><init>(Lcom/transitionseverywhere/utils/d;)V

    sput-object v1, Lcom/transitionseverywhere/Recolor;->x:Lcom/transitionseverywhere/utils/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static C(Li83/b0;)V
    .locals 3

    iget-object v0, p0, Li83/b0;->b:Lc1/e;

    iget-object v1, p0, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "android:recolor:background"

    invoke-virtual {v0, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Li83/b0;->a:Landroid/view/View;

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "android:recolor:textColor"

    invoke-virtual {v0, v1, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Li83/b0;)V
    .locals 0

    invoke-static {p1}, Lcom/transitionseverywhere/Recolor;->C(Li83/b0;)V

    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 0

    invoke-static {p1}, Lcom/transitionseverywhere/Recolor;->C(Li83/b0;)V

    return-void
.end method

.method public final j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 5

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p3, Li83/b0;->a:Landroid/view/View;

    iget-object p2, p2, Li83/b0;->b:Lc1/e;

    const-string v1, "android:recolor:background"

    invoke-virtual {p2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object p3, p3, Li83/b0;->b:Lc1/e;

    invoke-virtual {p3, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_1

    instance-of v3, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    if-eq v3, v4, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    filled-new-array {v2, v3}, [I

    move-result-object v2

    sget-object v3, Lcom/transitionseverywhere/Recolor;->x:Lcom/transitionseverywhere/utils/c;

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "android:recolor:textColor"

    invoke-virtual {p2, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eq p2, p3, :cond_2

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lcom/transitionseverywhere/Recolor;->w:Lcom/transitionseverywhere/utils/c;

    filled-new-array {p2, p3}, [I

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :cond_2
    invoke-static {v1, p1}, Li83/g0;->f(Landroid/animation/ValueAnimator;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;

    move-result-object p1

    :cond_3
    :goto_1
    return-object p1
.end method
