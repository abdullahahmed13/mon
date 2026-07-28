.class public final Lco/mona/android/feature_passcode/view/enterPasscode/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_passcode/view/enterPasscode/i;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/enterPasscode/i;->a:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->V:Lco/mona/android/core/data/model/DialogTask;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->K0()Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->m0()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getContentDescription()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getContentDescription()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->b0:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getBottomDescription()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeRefreshData;->getBottomDescription()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->c0:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->R0()V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->Q0()V

    sget-object p1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-static {p1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->access$get_viewModel(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;)Lg61/z;

    move-result-object p1

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lg61/z;->d0:Lco/mona/android/core/data/repository/CountdownTaskRepository;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/repository/CountdownTaskRepository;->removeTask(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->E0()V

    return-void
.end method
