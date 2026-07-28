.class public final Ltg0/b;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltg0/b;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "referral_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic d1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public a1:Log0/d;

.field public final b1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Ltg0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltg0/a;-><init>(Ltg0/b;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lsk/o;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltg0/b;->A0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ltg0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltg0/a;-><init>(Ltg0/b;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltg0/b;->b1:Ljava/lang/Object;

    return-void
.end method

.method public static K0(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)F
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 v0, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, p1, v0, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final L0()Ltg0/d;
    .locals 1

    iget-object v0, p0, Ltg0/b;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg0/d;

    return-object v0
.end method

.method public final M0(FII)V
    .locals 4

    iget-object v0, p0, Ltg0/b;->a1:Log0/d;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, v0, Log0/d;->f:Lco/mona/android/feature/referral/view/WaveLoadingView;

    goto :goto_0

    :cond_1
    iget-object p2, v0, Log0/d;->e:Lco/mona/android/feature/referral/view/WaveLoadingView;

    goto :goto_0

    :cond_2
    iget-object p2, v0, Log0/d;->d:Lco/mona/android/feature/referral/view/WaveLoadingView;

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2, p3}, Lco/mona/android/feature/referral/view/WaveLoadingView;->setWaveColor(I)V

    :cond_3
    if-eqz p2, :cond_4

    const/16 p3, 0x12

    int-to-float p3, p3

    mul-float/2addr p3, p1

    float-to-int p1, p3

    add-int/lit8 p1, p1, 0x1e

    invoke-virtual {p2, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->setProgressValue(I)V

    :cond_4
    if-eqz p2, :cond_5

    sget-object p1, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/random/Random;->b:Lkotlin/random/AbstractPlatformRandom;

    const/16 p3, 0x14

    const/16 v0, 0x28

    invoke-virtual {p1, p3, v0}, Lkotlin/random/Random;->e(II)I

    move-result p1

    invoke-virtual {p2, p1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->setAmplitudeRatio(I)V

    :cond_5
    if-eqz p2, :cond_6

    sget-object p1, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/random/Random;->b:Lkotlin/random/AbstractPlatformRandom;

    const-wide/16 v0, 0x190

    const-wide/16 v2, 0x352

    invoke-virtual {p1, v0, v1, v2, v3}, Lkotlin/random/Random;->g(JJ)J

    move-result-wide v0

    const/16 p1, 0xa

    int-to-long v2, p1

    mul-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lco/mona/android/feature/referral/view/WaveLoadingView;->setAnimDuration(J)V

    :cond_6
    return-void
.end method

.method public final enableOverrideContainerWindowBackground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Log0/d;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0387

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Log0/d;

    invoke-virtual {p0}, Ltg0/b;->L0()Ltg0/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Log0/d;->e(Ltg0/d;)V

    iput-object p1, p0, Ltg0/b;->a1:Log0/d;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltg0/b;->a1:Log0/d;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ltg0/b;->a1:Log0/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Log0/d;->c:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, ""

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lco/mona/android/core/base/BaseFragment;->configToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ltg0/b;->L0()Ltg0/d;

    move-result-object p1

    iget-object p1, p1, Ltg0/d;->g0:Landroidx/lifecycle/f1;

    new-instance p2, Lrm2/f;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Ltg0/b;->a1:Log0/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Log0/d;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    new-instance p2, Lry/f;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Ltg0/b;->a1:Log0/d;

    if-eqz p1, :cond_2

    iget-object p1, p1, Log0/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p2, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    :cond_2
    return-void
.end method
