.class public final Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;",
        "dialogState",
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
.field public static final o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lyj0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->b1:Laf3/n;

    new-instance v0, Lyj0/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->d1:Laf3/n;

    new-instance v0, Lyj0/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->g1:Laf3/n;

    new-instance v0, Lyj0/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->l1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyi1/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyi1/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeyVerifyResultContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    new-instance v1, Ltq/m1;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ltq/m1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->n1:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static Q0(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;Lee/u0;ZLkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "listen_fragment_attach_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->O0()Lyj0/o;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseFragment;->getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Lyj0/j;->a:Lyj0/j;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lik0/i;

    const/4 v4, 0x1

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

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04c0

    return v0
.end method

.method public final L0()Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "INTENT_REQUIRED_TWO_FA_FEATURE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final M0()Lfk0/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk0/y;

    return-object v0
.end method

.method public final N0()Lhk0/l;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk0/l;

    return-object v0
.end method

.method public final O0()Lyj0/o;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj0/o;

    return-object v0
.end method

.method public final P0(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "TwoFaSetupPopupFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->B1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment$Companion;->newInstance(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->O0()Lyj0/o;

    move-result-object v2

    iget-object p2, p1, Lco/mona/android/core/base/BaseBottomSheetFragment;->q1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Lyj0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyj0/f;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-string v3, "openTwoFaSetupPopup_fragmentStatePublishSubject"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->L0()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v6, Lyj0/b;

    const/4 p2, 0x2

    invoke-direct {v6, p0, p2}, Lyj0/b;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p1, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/TwoFaSetupPopupFragment;->z1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const-string v1, "openTwoFaSetupPopup_confirmedSetupPublishSubject"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final R0()V
    .locals 4

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;->o1:Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment$Companion;->newInstance()Lco/mona/android/feature/two_fa/impl/ui/setting/TwoFaSettingFragment;

    move-result-object v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lyj0/a;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lyj0/a;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-static {p0, v1, v0, v2}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->Q0(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;Lee/u0;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final S0(Ljava/util/ArrayList;)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->M0()Lfk0/y;

    move-result-object v2

    iget-object v2, v2, Lfk0/y;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/SwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->O0()Lyj0/o;

    move-result-object v2

    invoke-virtual {v2}, Lyj0/o;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->O0()Lyj0/o;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    new-instance v10, Lbk0/g0;

    const/16 v5, 0x18

    invoke-direct {v10, v2, v1, v5}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v42, 0x0

    const v43, -0x100042

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x7f

    const/16 v45, 0x0

    invoke-static/range {v3 .. v45}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v3, Lyj0/d;->a:Lyj0/d;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lyj0/e;

    invoke-direct {v3, v0, v2}, Lyj0/e;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;Lyj0/o;)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Lyj0/b;

    const/4 v1, 0x0

    invoke-direct {v10, v0, v1}, Lyj0/b;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, "TwoFaSettingCoordinatorFragment_enableTwoFaFeature"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_4
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "TwoFaSettingCoordinatorViewModel enableFeature cannot use onceOffPasscodeApiResultObs"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->O0()Lyj0/o;

    move-result-object p2

    iget-object p2, p2, Lyj0/o;->e0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lxm2/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxm2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->R0()V

    invoke-virtual {p0}, Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;->N0()Lhk0/l;

    move-result-object p2

    iget-object p2, p2, Lhk0/l;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lyj0/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lyj0/b;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    const p2, 0x7f0b0633

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p2, Lyj0/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lyj0/g;-><init>(Lco/mona/android/feature/two_fa/impl/ui/coordinator/TwoFaSettingCoordinatorFragment;I)V

    const v0, -0xcdc9b8c

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
