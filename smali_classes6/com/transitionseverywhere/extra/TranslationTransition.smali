.class public Lcom/transitionseverywhere/extra/TranslationTransition;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final w:Li83/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li83/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Li83/b;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/extra/TranslationTransition;->w:Li83/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static C(Li83/b0;)V
    .locals 3

    iget-object v0, p0, Li83/b0;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Li83/b0;->b:Lc1/e;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "TranslationTransition:translationX"

    invoke-virtual {v1, v2, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "TranslationTransition:translationY"

    invoke-virtual {v1, v0, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Li83/b0;)V
    .locals 0

    invoke-static {p1}, Lcom/transitionseverywhere/extra/TranslationTransition;->C(Li83/b0;)V

    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 0

    invoke-static {p1}, Lcom/transitionseverywhere/extra/TranslationTransition;->C(Li83/b0;)V

    return-void
.end method

.method public final j(Landroid/widget/LinearLayout;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 7

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    sget-object v1, Lcom/transitionseverywhere/extra/TranslationTransition;->w:Li83/b;

    if-eqz v1, :cond_0

    iget-object p1, p2, Li83/b0;->b:Lc1/e;

    const-string p2, "TranslationTransition:translationX"

    invoke-virtual {p1, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const-string v0, "TranslationTransition:translationY"

    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object p1, p3, Li83/b0;->b:Lc1/e;

    invoke-virtual {p1, p2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object p1, p3, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p3, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p3, Li83/b0;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/transitionseverywhere/Transition;->t:Li83/p;

    invoke-static/range {v0 .. v6}, Lcom/transitionseverywhere/utils/a;->g(Ljava/lang/Object;Lcom/transitionseverywhere/utils/d;Li83/p;FFFF)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
