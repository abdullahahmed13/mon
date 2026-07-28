.class public final Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lik0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lik0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->b1:Laf3/n;

    new-instance v0, Lik0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lik0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->d1:Laf3/n;

    new-instance v0, Lik0/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lik0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->g1:Laf3/n;

    new-instance v0, Lik0/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lik0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->l1:Laf3/n;

    new-instance v0, Lhj0/a;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lhj0/a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhd0/m;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->m1:Ljava/lang/Object;

    return-void
.end method

.method public static Q0(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;Lee/u0;ZLkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listen_fragment_attach_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Lik0/g;->a:Lik0/g;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lik0/i;

    const/4 v4, 0x0

    invoke-direct {v1, v4, p3}, Lik0/i;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    const/high16 p3, 0x10a0000

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x10a0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x104

    const v1, 0x7f0b0aef

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object p0

    iget-object p0, p0, Lik0/q;->h0:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getCanBack()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04c3

    return v0
.end method

.method public final L0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lkk/k;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_1
    return-void
.end method

.method public final M0()Lj61/r1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/r1;

    return-object v0
.end method

.method public final N0()Lek0/k0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek0/k0;

    return-object v0
.end method

.method public final O0()Lik0/q;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik0/q;

    return-object v0
.end method

.method public final P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/EnterTwoFaCodeMode;)V
    .locals 5

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;->m1:Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v2, v3, v4, v2}, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;->newInstance$default(Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    new-instance v0, Lid/c;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v2}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1, v3, v0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->Q0(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;Lee/u0;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R0()V
    .locals 4

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;->newInstance()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lik0/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lik0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {p0, v1, v0, v2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->Q0(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;Lee/u0;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final S0(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V
    .locals 4

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;->g1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment$Companion;->newInstance()Lco/mona/android/feature/two_fa/impl/ui/setup_popup/setup_page/TwoFaSetupFragment;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lid/c;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lid/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0, v2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->Q0(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;Lee/u0;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onBackPressed()Z

    move-result v0

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v1

    iget-object v1, v1, Lik0/q;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getCanBack()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object p1

    iget-object p1, p1, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object p2, Lik0/d;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->N0()Lek0/k0;

    move-result-object p1

    iget-object p1, p1, Lek0/k0;->A0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lik0/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lik0/c;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->N0()Lek0/k0;

    move-result-object p1

    iget-object p1, p1, Lek0/k0;->m1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lik0/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lik0/c;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->N0()Lek0/k0;

    move-result-object p1

    iget-object p1, p1, Lek0/k0;->o1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lik0/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lik0/c;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object p1

    iget-object p2, p1, Lik0/q;->i0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lef2/d;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lik0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lik0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lik0/c;-><init>(Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;I)V

    new-instance v1, Lf32/f;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
