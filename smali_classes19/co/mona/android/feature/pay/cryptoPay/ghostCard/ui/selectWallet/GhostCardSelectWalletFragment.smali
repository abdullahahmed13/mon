.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/j;",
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
.field public static final synthetic q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/q;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Landroidx/lifecycle/q2;

.field public final n1:Ljava/lang/Object;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/pay/cryptoPay/databinding/FragmentGhostCardSelectWalletBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget-object v0, Lkb0/d;->b:Lkb0/d;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->b1:Lij/q;

    new-instance v0, Lkb0/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lkb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ljl1/e;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lkb0/l;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lkb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    new-instance v2, Ljl1/e;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lkb0/l;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, Lkb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    new-instance v2, Ljl1/e;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Ljl1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->l1:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lid0/y;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v1, Lkb0/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    new-instance v2, Lkb0/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lkb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    new-instance v3, Lkb0/l;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lkb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    new-instance v4, Landroidx/lifecycle/q2;

    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->m1:Landroidx/lifecycle/q2;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lkb0/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lkb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->n1:Ljava/lang/Object;

    new-instance v0, Lkb0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkb0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->o1:Laf3/n;

    new-instance v0, Lkb0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkb0/c;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->p1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03fb

    return v0
.end method

.method public final L0()Lta0/s0;
    .locals 2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta0/s0;

    return-object v0
.end method

.method public final M0()Lkb0/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkb0/t;

    return-object v0
.end method

.method public final N0()Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "wallet_item_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "wallet_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_1
    if-eqz p2, :cond_2

    new-instance p1, Lk52/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lk52/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p2, "ACTION_ITEM_CLICK"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->M0()Lkb0/t;

    move-result-object v0

    sget-object v1, Llb0/j;->a:Llb0/j;

    invoke-virtual {v0, v1}, Lkb0/t;->A(Lyg2/m;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lab0/m;

    iget-object p2, p2, Lab0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/math/BigDecimal;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab0/m;

    invoke-virtual {p1, p2}, Lab0/m;->z(Ljava/math/BigDecimal;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move-object v0, p0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->N0()Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1b67

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->M0()Lkb0/t;

    move-result-object p1

    new-instance v1, Llb0/m;

    invoke-direct {v1, p2}, Llb0/m;-><init>(Ljava/math/BigDecimal;)V

    invoke-virtual {p1, v1}, Lkb0/t;->A(Lyg2/m;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->M0()Lkb0/t;

    move-result-object p1

    new-instance p2, Llb0/l;

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->m1:Landroidx/lifecycle/q2;

    invoke-virtual {v1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0/y;

    iget-object v1, v1, Lid0/y;->k0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd0/z;

    invoke-virtual {v1}, Lpd0/z;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Llb0/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lkb0/t;->A(Lyg2/m;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object p1

    iget-object p2, p1, Lta0/s0;->m:Lgb/k;

    iget-object v1, p2, Lgb/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lkb0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkb0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkb0/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkb0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    iget-object p2, p2, Lgb/k;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageButton;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lkb0/a;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lkb0/a;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;I)V

    iget-object v1, p1, Lta0/s0;->i:Landroid/widget/Button;

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lta0/s0;->j:Landroid/widget/ProgressBar;

    const p2, 0x7f0601a4

    invoke-static {p1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getScreenHeight()I

    move-result p1

    int-to-double p1, p1

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr p1, v1

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->L0()Lta0/s0;

    move-result-object v1

    iget-object v1, v1, Lta0/s0;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    double-to-int p1, p1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lkb0/k;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lkb0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n0;->b(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    iget-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab0/g0;

    iget-object p1, p1, Lab0/g0;->l0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lk00/g0;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :goto_0
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    return-void
.end method
