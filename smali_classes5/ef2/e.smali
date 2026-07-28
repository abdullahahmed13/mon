.class public final Lef2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/e;->v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lef2/e;

    iget-object v1, p0, Lef2/e;->v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;

    invoke-direct {v0, v1, p2}, Lef2/e;-><init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lef2/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lef2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lef2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lef2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lef2/e;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lef2/e;->v:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendPhoneUpdateRequest;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendPhoneUpdateRequest;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v1, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->g1:I

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->K0()Lef2/v0;

    move-result-object v1

    iget-object v1, v1, Lef2/v0;->m0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v4, Lef2/d;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeOnce(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1

    :cond_1
    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendEmailUpdateRequest;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendEmailUpdateRequest;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v3, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "IS_CONFIRMING_NEW_EMAIL"

    invoke-static {v1, v2}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v4, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->K0()Lef2/v0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getPasscodeApiResultUntilCompleteObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v6, Lef2/h0;

    invoke-direct {v6, v1}, Lef2/h0;-><init>(Lef2/v0;)V

    new-instance v7, Lef2/i0;

    invoke-direct {v7, v1}, Lef2/i0;-><init>(Lef2/v0;)V

    invoke-virtual {v2, v6, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string v6, "requestUpdateEmailAfterActionDisposable"

    invoke-virtual {v1, v6, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v11, Lef2/m0;

    invoke-direct {v11, v1}, Lef2/m0;-><init>(Lef2/v0;)V

    const/16 v43, 0x0

    const/16 v44, -0xc4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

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

    const/16 v24, 0x0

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

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x7e

    const/16 v46, 0x0

    invoke-static/range {v4 .. v46}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToEmailConfirm;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToEmailConfirm;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToEmailConfirm;->getType()Ljava/lang/String;

    move-result-object v1

    sget v2, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->g1:I

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    new-instance v4, Lef2/w0;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingAccountPersonalFragment;->K0()Lef2/v0;

    move-result-object v3

    iget-object v3, v3, Lef2/v0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    const-string v5, "email"

    const-string/jumbo v6, "type"

    invoke-static {v5, v3, v6, v1}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const v3, 0x7f0b0082

    invoke-virtual {v2, v3, v1, v4}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
