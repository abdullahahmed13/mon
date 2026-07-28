.class public Landroidx/transition/Slide;
.super Landroidx/transition/Visibility;
.source "SourceFile"


# static fields
.field public static final b:Landroid/view/animation/DecelerateInterpolator;

.field public static final c:Landroid/view/animation/AccelerateInterpolator;

.field public static final d:Landroidx/transition/d0;

.field public static final e:Landroidx/transition/d0;

.field public static final f:Landroidx/transition/e0;

.field public static final g:Landroidx/transition/d0;

.field public static final h:Landroidx/transition/d0;

.field public static final i:Landroidx/transition/e0;


# instance fields
.field public a:Landroidx/transition/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->b:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->c:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroidx/transition/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/transition/d0;-><init>(I)V

    sput-object v0, Landroidx/transition/Slide;->d:Landroidx/transition/d0;

    new-instance v0, Landroidx/transition/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/transition/d0;-><init>(I)V

    sput-object v0, Landroidx/transition/Slide;->e:Landroidx/transition/d0;

    new-instance v0, Landroidx/transition/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/transition/e0;-><init>(I)V

    sput-object v0, Landroidx/transition/Slide;->f:Landroidx/transition/e0;

    new-instance v0, Landroidx/transition/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/transition/d0;-><init>(I)V

    sput-object v0, Landroidx/transition/Slide;->g:Landroidx/transition/d0;

    new-instance v0, Landroidx/transition/d0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/transition/d0;-><init>(I)V

    sput-object v0, Landroidx/transition/Slide;->h:Landroidx/transition/d0;

    new-instance v0, Landroidx/transition/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/transition/e0;-><init>(I)V

    sput-object v0, Landroidx/transition/Slide;->i:Landroidx/transition/e0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 2
    sget-object v0, Landroidx/transition/Slide;->i:Landroidx/transition/e0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/transition/Slide;->h(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/transition/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object v0, Landroidx/transition/Slide;->i:Landroidx/transition/e0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    .line 6
    sget-object v0, Landroidx/transition/f0;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const/16 v0, 0x50

    const-string/jumbo v1, "slideEdge"

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Landroidx/core/content/res/a;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/transition/Slide;->h(I)V

    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/y0;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureEndValues(Landroidx/transition/y0;)V

    iget-object v0, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final captureStartValues(Landroidx/transition/y0;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureStartValues(Landroidx/transition/y0;)V

    iget-object v0, p1, Landroidx/transition/y0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x30

    if-eq p1, v0, :cond_3

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-ne p1, v0, :cond_0

    sget-object v0, Landroidx/transition/Slide;->h:Landroidx/transition/d0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slide direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Landroidx/transition/Slide;->e:Landroidx/transition/d0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/transition/Slide;->i:Landroidx/transition/e0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/transition/Slide;->f:Landroidx/transition/e0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    goto :goto_0

    :cond_4
    sget-object v0, Landroidx/transition/Slide;->g:Landroidx/transition/d0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    goto :goto_0

    :cond_5
    sget-object v0, Landroidx/transition/Slide;->d:Landroidx/transition/d0;

    iput-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    :goto_0
    new-instance v0, Landroidx/transition/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Landroidx/transition/c0;->b:I

    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->setPropagation(Landroidx/transition/s0;)V

    return-void
.end method

.method public final isSeekingSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/y0;Landroidx/transition/y0;)Landroid/animation/Animator;
    .locals 10

    iget-object p3, p4, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    invoke-virtual {v0, p2, p1}, Landroidx/transition/f0;->e(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v4

    iget-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    invoke-virtual {v0, p2, p1}, Landroidx/transition/f0;->f(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v5

    const/4 p1, 0x0

    aget v2, p3, p1

    const/4 p1, 0x1

    aget v3, p3, p1

    sget-object v8, Landroidx/transition/Slide;->b:Landroid/view/animation/DecelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p4

    invoke-static/range {v0 .. v9}, Landroidx/transition/f0;->c(Landroid/view/View;Landroidx/transition/y0;IIFFFFLandroid/view/animation/BaseInterpolator;Landroidx/transition/Visibility;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/y0;Landroidx/transition/y0;)Landroid/animation/Animator;
    .locals 10

    iget-object p4, p3, Landroidx/transition/y0;->a:Ljava/util/HashMap;

    const-string v0, "android:slide:screenPosition"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    invoke-virtual {v0, p2, p1}, Landroidx/transition/f0;->e(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v6

    iget-object v0, p0, Landroidx/transition/Slide;->a:Landroidx/transition/f0;

    invoke-virtual {v0, p2, p1}, Landroidx/transition/f0;->f(Landroid/view/View;Landroid/view/ViewGroup;)F

    move-result v7

    const/4 p1, 0x0

    aget v2, p4, p1

    const/4 p1, 0x1

    aget v3, p4, p1

    sget-object v8, Landroidx/transition/Slide;->c:Landroid/view/animation/AccelerateInterpolator;

    move-object v9, p0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v9}, Landroidx/transition/f0;->c(Landroid/view/View;Landroidx/transition/y0;IIFFFFLandroid/view/animation/BaseInterpolator;Landroidx/transition/Visibility;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method
