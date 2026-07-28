.class public final Lco/mona/android/start/ui/StartPromoBannerFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/start/ui/StartPromoBannerFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final l1:Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;

.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/start/ui/StartPromoBannerFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentStartPromoBannerBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/start/ui/StartPromoBannerFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/start/ui/StartPromoBannerFragment;->l1:Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lih2/g;->b:Lih2/g;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/start/ui/StartPromoBannerFragment;->b1:Lij/q;

    new-instance v0, Lhr/k;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lhr/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/start/ui/StartPromoBannerFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhj0/a;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/start/ui/StartPromoBannerFragment;->g1:Ljava/lang/Object;

    return-void
.end method

.method public static final L0(Lco/mona/android/start/ui/StartPromoBannerFragment;Lco/mona/android/start/data/model/uio/Start$ViewState;)V
    .locals 5

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getLottieComposition()Lcom/airbnb/lottie/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object v1

    iget-object v1, v1, Lll/b5;->c:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Lcom/airbnb/lottie/l0;

    invoke-virtual {p0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object v3

    iget-object v3, v3, Lll/b5;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v2, v3}, Lcom/airbnb/lottie/l0;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getLabelTitleLine1()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onboarding_start__label_title_line_1"

    invoke-virtual {v2, v4, v3}, Lcom/airbnb/lottie/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getLabelTitleLine2()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onboarding_start__label_title_line_2"

    invoke-virtual {v2, v4, v3}, Lcom/airbnb/lottie/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getLabelTitleLine3()Ljava/lang/String;

    move-result-object p1

    const-string v3, "onboarding_start__label_title_line_3"

    invoke-virtual {v2, v3, p1}, Lcom/airbnb/lottie/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setTextDelegate(Lcom/airbnb/lottie/l0;)V

    new-instance p1, Lih2/l;

    invoke-direct {p1, p0}, Lih2/l;-><init>(Lco/mona/android/start/ui/StartPromoBannerFragment;)V

    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setFontAssetDelegate(Lcom/airbnb/lottie/b;)V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/j;)V

    const/16 p1, 0x78

    invoke-virtual {v1, p1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setMinAndMaxFrame(II)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->e:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p0

    iget-object p0, p0, Lll/b5;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e049c

    return v0
.end method

.method public final M0()Lll/b5;
    .locals 2

    sget-object v0, Lco/mona/android/start/ui/StartPromoBannerFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/start/ui/StartPromoBannerFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/b5;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "SHOW_CUSTOMER_OFFER_SCREEN"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    new-instance v0, Lih2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lih2/k;-><init>(Lco/mona/android/start/ui/StartPromoBannerFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
