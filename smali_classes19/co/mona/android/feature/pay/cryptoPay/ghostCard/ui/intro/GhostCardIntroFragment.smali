.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;
.super Lee/u0;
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
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "crypto_pay_prodRelease"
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
.field public static final synthetic l1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/lifecycle/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGhostCardIntroBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->l1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lhb0/d;->b:Lhb0/d;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->b1:Lij/q;

    new-instance v0, Lhb0/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhb0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfb3/e;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, v3}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lid0/y;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lhb0/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhb0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;I)V

    new-instance v2, Lhb0/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhb0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;I)V

    new-instance v3, Lhb0/g;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lhb0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;I)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->g1:Landroidx/lifecycle/q2;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03f7

    return v0
.end method

.method public final L0()Lta0/o0;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->l1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/o0;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "ARGS_HIDE_BOTTOM_LAYOUT"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->L0()Lta0/o0;

    move-result-object p2

    iget-object v0, p2, Lta0/o0;->e:Lgb/k;

    iget-object v1, v0, Lgb/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lhb0/c;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lhb0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;I)V

    iget-object v0, v0, Lgb/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-direct {v0, v1}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhb0/j;

    iget-object v3, v3, Lhb0/j;->e0:Ljava/util/List;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    iget-object v3, p2, Lta0/o0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lhb0/c;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lhb0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;I)V

    iget-object v3, p2, Lta0/o0;->b:Landroid/widget/Button;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    iget-object p1, p2, Lta0/o0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lhb0/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lhb0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb0/j;

    iget-object p1, p1, Lhb0/j;->b0:Lya0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lce0/h0;

    const-string v0, "App Pay One Time Card Intro Page Viewed"

    invoke-direct {p2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lya0/a;->a:Ljava/lang/String;

    const-string v1, "merchant_name"

    invoke-virtual {p2, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v0, p1, Lya0/a;->b:Ljava/lang/String;

    const-string v1, "merchant_category"

    invoke-virtual {p2, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p2

    iget-object p1, p1, Lya0/a;->c:Lmd/a;

    invoke-interface {p1, p2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
