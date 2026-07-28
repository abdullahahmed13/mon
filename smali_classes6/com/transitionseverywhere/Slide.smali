.class public Lcom/transitionseverywhere/Slide;
.super Lcom/transitionseverywhere/Visibility;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field public static final B:Landroid/view/animation/DecelerateInterpolator;

.field public static final C:Landroid/view/animation/AccelerateInterpolator;

.field public static final D:Li83/u;

.field public static final E:Li83/u;

.field public static final F:Li83/v;

.field public static final G:Li83/u;

.field public static final H:Li83/u;

.field public static final I:Li83/v;


# instance fields
.field public final A:Li83/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/transitionseverywhere/Slide;->B:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lcom/transitionseverywhere/Slide;->C:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Li83/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li83/u;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/Slide;->D:Li83/u;

    new-instance v0, Li83/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li83/u;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/Slide;->E:Li83/u;

    new-instance v0, Li83/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li83/v;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/Slide;->F:Li83/v;

    new-instance v0, Li83/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Li83/u;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/Slide;->G:Li83/u;

    new-instance v0, Li83/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Li83/u;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/Slide;->H:Li83/u;

    new-instance v0, Li83/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li83/v;-><init>(I)V

    sput-object v0, Lcom/transitionseverywhere/Slide;->I:Li83/v;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/transitionseverywhere/Slide;->I:Li83/v;

    iput-object v0, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    sget-object v1, Li83/r;->g:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/16 v1, 0x50

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x3

    if-eq p2, p1, :cond_5

    const/4 p1, 0x5

    if-eq p2, p1, :cond_4

    const/16 p1, 0x30

    if-eq p2, p1, :cond_3

    if-eq p2, v1, :cond_2

    const p1, 0x800003

    if-eq p2, p1, :cond_1

    const p1, 0x800005

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/transitionseverywhere/Slide;->H:Li83/u;

    iput-object p1, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid slide direction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lcom/transitionseverywhere/Slide;->E:Li83/u;

    iput-object p1, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/transitionseverywhere/Slide;->F:Li83/v;

    iput-object p1, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/transitionseverywhere/Slide;->G:Li83/u;

    iput-object p1, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/transitionseverywhere/Slide;->D:Li83/u;

    iput-object p1, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    :goto_0
    new-instance p1, Li83/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Li83/t;->c:I

    iput-object p1, p0, Lcom/transitionseverywhere/Transition;->s:Li83/g0;

    return-void
.end method


# virtual methods
.method public final E(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;Li83/b0;)Landroid/animation/Animator;
    .locals 10

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p3, p4, Li83/b0;->b:Lc1/e;

    const-string v0, "android:visibility:screenLocation"

    invoke-virtual {p3, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    invoke-virtual {v0, p1, p2}, Li83/g0;->b(Landroid/widget/LinearLayout;Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    invoke-virtual {v0, p1, p2}, Li83/g0;->c(Landroid/widget/LinearLayout;Landroid/view/View;)F

    move-result v5

    const/4 p1, 0x0

    aget v2, p3, p1

    const/4 p1, 0x1

    aget v3, p3, p1

    sget-object v8, Lcom/transitionseverywhere/Slide;->B:Landroid/view/animation/DecelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p4

    invoke-static/range {v0 .. v9}, Li83/d0;->a(Landroid/view/View;Li83/b0;IIFFFFLandroid/view/animation/BaseInterpolator;Lcom/transitionseverywhere/Visibility;)Lcom/transitionseverywhere/utils/f;

    move-result-object p1

    return-object p1
.end method

.method public final F(Landroid/widget/LinearLayout;Landroid/view/View;Li83/b0;)Landroid/animation/Animator;
    .locals 11

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p3, Li83/b0;->b:Lc1/e;

    const-string v1, "android:visibility:screenLocation"

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget-object v1, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    invoke-virtual {v1, p1, p2}, Li83/g0;->b(Landroid/widget/LinearLayout;Landroid/view/View;)F

    move-result v7

    iget-object v1, p0, Lcom/transitionseverywhere/Slide;->A:Li83/g0;

    invoke-virtual {v1, p1, p2}, Li83/g0;->c(Landroid/widget/LinearLayout;Landroid/view/View;)F

    move-result v8

    const/4 p1, 0x0

    aget v3, v0, p1

    const/4 p1, 0x1

    aget v4, v0, p1

    sget-object v9, Lcom/transitionseverywhere/Slide;->C:Landroid/view/animation/AccelerateInterpolator;

    move-object v10, p0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v1 .. v10}, Li83/d0;->a(Landroid/view/View;Li83/b0;IIFFFFLandroid/view/animation/BaseInterpolator;Lcom/transitionseverywhere/Visibility;)Lcom/transitionseverywhere/utils/f;

    move-result-object p1

    return-object p1
.end method
