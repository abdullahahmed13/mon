.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/lifecycle/q2;

.field public l1:Lee/x1;

.field public m1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGhostCardSelectCardListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Leb0/h;->b:Leb0/h;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->b1:Lij/q;

    new-instance v0, Leb0/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Leb0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lea/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->d1:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lid0/y;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Leb0/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Leb0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;I)V

    new-instance v2, Leb0/s;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Leb0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;I)V

    new-instance v3, Leb0/s;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Leb0/s;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;I)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->g1:Landroidx/lifecycle/q2;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03fa

    return v0
.end method

.method public final L0()Lta0/r0;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/r0;

    return-object v0
.end method

.method public final M0()Leb0/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb0/y;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->g1:Landroidx/lifecycle/q2;

    invoke-virtual {p1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid0/y;

    iget-object p1, p1, Lid0/y;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpd0/z;

    invoke-virtual {p1}, Lpd0/z;->d()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->M0()Leb0/y;

    move-result-object p2

    new-instance v0, Leb0/a;

    invoke-direct {v0, p1}, Leb0/a;-><init>(I)V

    invoke-virtual {p2, v0}, Leb0/y;->A(La/b;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->L0()Lta0/r0;

    move-result-object p1

    iget-object p2, p1, Lta0/r0;->e:Lgb/k;

    iget-object p2, p2, Lgb/k;->d:Ljava/lang/Object;

    check-cast p2, Landroid/widget/ImageView;

    new-instance v0, Leb0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leb0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lta0/r0;->e:Lgb/k;

    iget-object p2, p2, Lgb/k;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Leb0/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Leb0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p2, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->l1:Lee/x1;

    iget-object v0, p1, Lta0/r0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Leb0/r;

    invoke-direct {p2, p0}, Leb0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p2, p1, Lta0/r0;->g:Landroid/widget/TextView;

    invoke-static {p2}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Le20/g;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p1, Lta0/r0;->c:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Leb0/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Leb0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;->M0()Leb0/y;

    move-result-object p1

    iget-object p1, p1, Leb0/y;->d0:Lya0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lce0/e0;

    const-string v0, "App Pay One Time Card Card Selection Page Viewed"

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

    :cond_0
    return-void
.end method
