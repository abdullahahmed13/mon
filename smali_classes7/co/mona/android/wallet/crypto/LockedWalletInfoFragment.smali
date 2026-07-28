.class public final Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;",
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
.field public static final m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Lij/s;

.field public final l1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentLockedWalletInfoBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lzn2/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzn2/j0;-><init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lzn2/j0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzn2/j0;-><init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->b1:Laf3/n;

    new-instance v0, Lzn2/j0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzn2/j0;-><init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->d1:Laf3/n;

    sget v0, Lzn1/b;->c:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->g1:Lij/s;

    new-instance v0, Lzn2/j0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lzn2/j0;-><init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyi1/c;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0427

    return v0
.end method

.method public final L0()Lll/x3;
    .locals 2

    sget-object v0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/x3;

    return-object v0
.end method

.method public final M0()Lvn2/l3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvn2/l3;

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->M0()Lvn2/l3;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->M0()Lvn2/l3;

    move-result-object v1

    iget-object v2, v1, Lvn2/l3;->g1:Lio/reactivex/rxjava3/core/Observable;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "onResume"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->M0()Lvn2/l3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/x3;->e(Lvn2/l3;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->M0()Lvn2/l3;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object p2

    iget-object v0, p1, Lvn2/l3;->n1:Lsn/e;

    iget-object p2, p2, Lll/x3;->e:Lpn/a;

    invoke-virtual {v0, p2}, Lsn/e;->z(Lpn/a;)V

    iget-object p2, p1, Lvn2/l3;->l0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lxm2/a;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lvn2/l3;->m0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lzn2/k0;

    invoke-direct {v1, p0, p1}, Lzn2/k0;-><init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;Lvn2/l3;)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lvn2/l3;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lzn2/k0;

    invoke-direct {v1, p1, p0}, Lzn2/k0;-><init>(Lvn2/l3;Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->M0()Lvn2/l3;

    move-result-object p2

    iget-object p2, p2, Lvn2/l3;->n1:Lsn/e;

    iget-object p2, p2, Lsn/e;->k0:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lzn2/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzn2/l0;-><init>(Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object p2

    iget-object p2, p2, Lll/x3;->f:Lll/wb;

    iget-object p2, p2, Lll/wb;->k:Landroid/widget/TextView;

    new-instance v0, Lfd2/a;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, p1, v1}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object p2

    iget-object p2, p2, Lll/x3;->f:Lll/wb;

    iget-object p2, p2, Lll/wb;->f:Landroid/widget/LinearLayout;

    new-instance v0, Lzi2/e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lzi2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
