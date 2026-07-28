.class public final Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;",
        "bottomSheetState",
        "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
        "dialogState",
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
.field public static final synthetic r1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public final n1:Ljava/lang/Object;

.field public final o1:Laf3/n;

.field public final p1:Lij/s;

.field public final q1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentWithdrawalWhitelistAddAddressBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lqj2/n3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqj2/n3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->b1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lqj2/r3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqj2/r3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->d1:Ljava/lang/Object;

    new-instance v2, Lqj2/r3;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lqj2/r3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->g1:Ljava/lang/Object;

    new-instance v2, Lqj2/r3;

    invoke-direct {v2, p0, v1}, Lqj2/r3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lqj2/r3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lqj2/r3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->m1:Ljava/lang/Object;

    new-instance v2, Lqj2/r3;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lqj2/r3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->n1:Ljava/lang/Object;

    new-instance v0, Lqj2/n3;

    invoke-direct {v0, p0, v3}, Lqj2/n3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->o1:Laf3/n;

    sget v0, Lpt/d;->C:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->p1:Lij/s;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeyVerifyResultContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    new-instance v1, Lkj2/d;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->q1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0522

    return v0
.end method

.method public final L0()Lll/t8;
    .locals 2

    sget-object v0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->p1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/t8;

    return-object v0
.end method

.method public final M0()Ldk2/g3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk2/g3;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "ARG_IS_DEPOSIT_VERIFICATION"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Ldk2/g3;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ldk2/g3;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworksSupportWithdrawal()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lqj2/m3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqj2/m3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    const-string p2, "RESULT_WALLET_TYPE_SELECTED"

    invoke-static {p0, p2, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lqj2/m3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqj2/m3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    const-string p2, "RESULT_COUNTRY_CODE_SELECTED"

    invoke-static {p0, p2, p1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->L0()Lll/t8;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/t8;->e(Ldk2/g3;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    iget-object p2, p1, Ldk2/g3;->U1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/o3;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lqj2/o3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    new-instance v2, Lqj2/y1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Ldk2/g3;->V1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/o3;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lqj2/o3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    new-instance v2, Lqj2/y1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Ldk2/g3;->W1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/p3;

    invoke-direct {v1, p0, p1}, Lqj2/p3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;Ldk2/g3;)V

    new-instance v2, Lqj2/y1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Ldk2/g3;->X1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lqj2/o3;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lqj2/o3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    new-instance v2, Lqj2/y1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Ldk2/g3;->D2:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ldk2/b2;

    const/4 v4, 0x6

    invoke-direct {v3, p1, v4}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lqj2/p3;

    invoke-direct {v2, p1, p0}, Lqj2/p3;-><init>(Ldk2/g3;Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;)V

    iget-object v3, p1, Ldk2/g3;->a1:Lkotlinx/coroutines/flow/i;

    invoke-static {v3, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ldk2/b2;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    iget-object p1, p1, Ldk2/g3;->E2:Lkotlinx/coroutines/flow/l3;

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->L0()Lll/t8;

    move-result-object p1

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p2, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p1, Lll/t8;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->L0()Lll/t8;

    move-result-object p1

    new-instance p2, Lom/t;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lom/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/t8;->a:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->L0()Lll/t8;

    move-result-object p1

    sget-object p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object p1, p1, Lll/t8;->b:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p2, Lqj2/q3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqj2/q3;-><init>(Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;I)V

    const v0, 0x63bd3165

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "ARG_IS_DEPOSIT_VERIFICATION"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "ARG_DEPOSIT_FROM_ADDRESS"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "ARG_DEPOSIT_NETWORK_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v3, "ARG_DEPOSIT_CURRENCY_CODE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v3

    invoke-virtual {v3}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    invoke-virtual {p1}, Ldk2/g3;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    invoke-virtual {p1}, Ldk2/g3;->z1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    invoke-virtual {p1}, Ldk2/g3;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ldk2/o2;

    invoke-direct {v4, p1, v0}, Ldk2/o2;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v3, v0, v0, v4, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    invoke-virtual {p1}, Ldk2/g3;->p1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object p1

    iget-object p1, p1, Ldk2/g3;->z2:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    iget-object p1, p0, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->n1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkl/d;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "withdraw"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x3c

    invoke-static {p1, p2, v0, v2}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v9, Lpj1/h;

    const/16 p1, 0xc

    invoke-direct {v9, p0, v1, p1}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, "depositVerification_loadCurrency"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string p2, "depositVerification_loadCurrency"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
