.class public final Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "feature_passcode_prodRelease"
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
.field public static final m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;


# instance fields
.field public b1:Ll51/h;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lg61/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg61/a0;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->d1:Laf3/n;

    new-instance v0, Lg61/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lg61/a0;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->g1:Laf3/n;

    new-instance v0, Lhl3/b;

    const-string v1, "passcode_screen_event"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfb3/e;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03bf

    return v0
.end method

.method public final L0()Lj61/a1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/a1;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0}, Lmd/f;->start()V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object v0

    iget-object v0, v0, Lj61/a1;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->unbind()V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->destroy()V

    :cond_1
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lee/u0;->A0:Landroid/view/View;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/databinding/h;->a(Landroid/view/View;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ll51/h;

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->b1:Ll51/h;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll51/h;->h(Lj61/a1;)V

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->l1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/f;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lmd/f;->stop(Z)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;->L0()Lj61/a1;

    move-result-object p1

    iget-object p2, p1, Lj61/a1;->l0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lg61/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg61/b0;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;I)V

    invoke-virtual {p2, v0, v1}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lg61/b0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg61/b0;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lj61/a1;->k0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lg61/b0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lg61/b0;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lj61/a1;->m0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lg61/b0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lg61/b0;-><init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;I)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lfu/b;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lf32/f;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lj61/a1;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Le11/o;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    const-string v0, "EnterPasscodeFragment_vibrateEventObservable"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Lee/w1;->startSingleTaskDisposable(Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Z)V

    return-void
.end method
