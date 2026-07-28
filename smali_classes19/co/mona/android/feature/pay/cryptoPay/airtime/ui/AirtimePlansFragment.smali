.class public final Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;",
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
.field public static final synthetic t1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;

.field public final m1:Laf3/n;

.field public final n1:Ljava/lang/Object;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Lij/s;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentCryptoPayAirtimePlansBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lra0/r;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lra0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lra0/s;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lra0/g;

    invoke-direct {v0, p0, v4}, Lra0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->d1:Laf3/n;

    new-instance v0, Lra0/g;

    invoke-direct {v0, p0, v1}, Lra0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->g1:Laf3/n;

    new-instance v0, Lra0/r;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lra0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    new-instance v1, Lra0/s;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->l1:Ljava/lang/Object;

    new-instance v0, Lra/l1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lra/l1;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->m1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lra0/r;

    invoke-direct {v1, p0, v4}, Lra0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->n1:Ljava/lang/Object;

    new-instance v1, Lra0/r;

    invoke-direct {v1, p0, v3}, Lra0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->o1:Ljava/lang/Object;

    new-instance v1, Lra0/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lra0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->p1:Ljava/lang/Object;

    sget v1, Lpt/d;->C:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->q1:Lij/s;

    new-instance v1, Lra0/r;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lra0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->r1:Ljava/lang/Object;

    new-instance v1, Lra0/r;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lra0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->s1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0381

    return v0
.end method

.method public final L0()Lfe0/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/c;

    return-object v0
.end method

.method public final M0()Lta0/w;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->q1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/w;

    return-object v0
.end method

.method public final N0()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0
.end method

.method public final O0()Lfe0/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/e;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->L0()Lfe0/c;

    move-result-object v0

    iget-object v0, v0, Lfe0/c;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Lta0/w;->e(Lco/mona/android/core/data/MonacoCore;)V

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object p2

    iget-object p2, p2, Lta0/w;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lra0/f;

    iget-object p1, p1, Lta0/w;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object p1

    iget-object p1, p1, Lta0/w;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object p1

    iget-object p2, p1, Lfe0/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lra0/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lra0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    new-instance v2, Lqj2/y1;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lra0/h;

    invoke-direct {v1, p1, p0}, Lra0/h;-><init>(Lfe0/e;Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;)V

    new-instance v2, Lqj2/y1;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lfe0/e;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lpj1/h;

    const/16 v2, 0x16

    invoke-direct {v1, p1, p0, v2}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lqj2/y1;

    const/16 v2, 0xa

    invoke-direct {p1, v1, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object p1

    iget-object p1, p1, Lta0/w;->e:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lra0/h;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lra0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object p1

    iget-object p1, p1, Lta0/w;->f:Landroid/widget/LinearLayout;

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lra0/h;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lra0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->L0()Lfe0/c;

    move-result-object p1

    iget-object p1, p1, Lfe0/c;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lra0/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lra0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    new-instance v1, Lqj2/y1;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->O0()Lfe0/e;

    move-result-object p1

    iget-object p2, p1, Lfe0/e;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p1, Lfe0/e;->b0:Led0/a;

    if-eqz p2, :cond_0

    iget-object p2, v0, Led0/a;->b:Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;

    invoke-interface {p2}, Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;->getMyTopUpPlans()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lfe0/e;->d0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "recipient_phone"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v0, v0, Led0/a;->b:Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;

    invoke-interface {v0, p2}, Lco/mona/android/feature/pay/cryptoPay/services/AirtimeService;->getOthersTopUpPlans(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    :goto_0
    new-instance v0, Lfe0/d;

    invoke-direct {v0, p1}, Lfe0/d;-><init>(Lfe0/e;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lra0/o;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lra0/o;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;I)V

    new-instance v0, Lra0/q;

    invoke-direct {v0, p0}, Lra0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->M0()Lta0/w;

    move-result-object p1

    new-instance p2, Lpn2/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lta0/w;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f080d89

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    return-void
.end method
