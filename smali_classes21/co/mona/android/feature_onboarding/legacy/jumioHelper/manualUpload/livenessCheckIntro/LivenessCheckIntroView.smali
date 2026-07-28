.class public final Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\n8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR$\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defaultStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lw31/c;",
        "b",
        "Lkotlin/Lazy;",
        "getAdapter",
        "()Lw31/c;",
        "adapter",
        "",
        "value",
        "getHandwritten",
        "()Ljava/lang/String;",
        "setHandwritten",
        "(Ljava/lang/String;)V",
        "handwritten",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ld01/l0;

.field public final b:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p3, Lw01/i;

    const/16 v0, 0x13

    invoke-direct {p3, v0}, Lw01/i;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->b:Laf3/n;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0e0b68

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b0439

    .line 9
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    const v0, 0x7f0b07ac

    .line 10
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    const v0, 0x7f0b080c

    .line 11
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;

    if-eqz v7, :cond_2

    const v0, 0x7f0b0bb6

    .line 12
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v0, 0x7f0b0bb7

    .line 13
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_2

    const v0, 0x7f0b0c18

    .line 14
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/viewpager/widget/ViewPager;

    if-eqz v9, :cond_2

    const v0, 0x7f0b1178

    .line 15
    invoke-static {v0, p3}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 16
    new-instance v3, Ld01/l0;

    move-object v4, p3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v9}, Ld01/l0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;Landroid/widget/TextView;Landroidx/viewpager/widget/ViewPager;)V

    .line 17
    iput-object v3, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->a:Ld01/l0;

    .line 18
    invoke-virtual {v9, v7}, Landroidx/viewpager/widget/ViewPager;->b(Lm9/i;)V

    .line 19
    invoke-virtual {p0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->getAdapter()Lw31/c;

    move-result-object p3

    invoke-virtual {v9, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lm9/a;)V

    .line 20
    invoke-virtual {p0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->getAdapter()Lw31/c;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x2

    invoke-virtual {v7, p3}, Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;->setTotalPage(I)V

    if-eqz p2, :cond_1

    .line 21
    sget-object p3, Ln31/b;->c:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->setHandwritten(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    const p1, 0x7f1532b2

    .line 25
    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f1532b3

    .line 27
    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 29
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getAdapter()Lw31/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw31/c;

    return-object v0
.end method

.method public final getHandwritten()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->getAdapter()Lw31/c;

    move-result-object v0

    iget-object v0, v0, Lw31/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final setHandwritten(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->getAdapter()Lw31/c;

    move-result-object v0

    iput-object p1, v0, Lw31/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lw31/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v2, v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFirstImageView;

    if-eqz v2, :cond_1

    check-cast v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFirstImageView;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroFirstImageView;->setHandwritten(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroSecImageView;

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroSecImageView;

    invoke-virtual {v1, p1}, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroSecImageView;->setHandwritten(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1532b1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckIntro/LivenessCheckIntroView;->a:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1532b0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Lw31/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lw31/d;-><init>(I)V

    new-instance v3, Landroidx/camera/core/processing/concurrent/b;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Landroidx/camera/core/processing/concurrent/b;-><init>(I)V

    invoke-static {v0, v1, p1, v2, v3}, Lij/b0;->d(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
