.class public final synthetic Lef2/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;I)V
    .locals 0

    iput p2, p0, Lef2/l1;->a:I

    iput-object p1, p0, Lef2/l1;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, v0, Lef2/l1;->b:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;

    iget v5, v0, Lef2/l1;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction;

    instance-of v6, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;

    if-eqz v6, :cond_0

    move-object v7, v5

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;

    iget-object v8, v4, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v8}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lef2/o1;

    iget-object v8, v8, Lef2/o1;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;->setToken(Ljava/lang/String;)V

    :cond_0
    sget v7, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->g1:I

    invoke-virtual {v4}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->K0()Lef2/q2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnBackPressed;

    if-eqz v7, :cond_1

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lef2/e2;

    invoke-direct {v5, v4, v2}, Lef2/e2;-><init>(Lef2/q2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_1
    if-eqz v6, :cond_3

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;->getToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnEmailUpdate;->getNewEmail()Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v5, v4, Lef2/q2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "email"

    const-string/jumbo v6, "token"

    invoke-static {v5, v3, v6, v2}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v5, v4, Lef2/q2;->d0:Lco/mona/android/core/data/utils/TmxHelper;

    const-string v6, "magic_link"

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    iget-object v1, v4, Lef2/q2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserService()Lco/mona/android/core/data/service/UserService;

    move-result-object v1

    invoke-interface {v1, v2}, Lco/mona/android/core/data/service/UserService;->updateEmail(Ljava/util/HashMap;)Lretrofit2/Call;

    move-result-object v1

    new-instance v2, Ld31/b;

    const/16 v5, 0x16

    invoke-direct {v2, v4, v3, v5}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Le20/g;

    const/16 v5, 0x12

    invoke-direct {v3, v4, v5}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v1, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnDismissDialog;

    iget-object v6, v4, Lef2/q2;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_5
    instance-of v1, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateAction$OnResendThenDismissDialog;

    if-eqz v1, :cond_8

    :cond_6
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    invoke-virtual {v6, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Lef2/f2;

    invoke-direct {v5, v4, v2}, Lef2/f2;-><init>(Lef2/q2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent;

    sget v6, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->g1:I

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateBack;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v2, v3}, Lih3/a;->n(Landroid/app/Activity;Landroid/view/View;I)V

    :cond_9
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_5

    :cond_a
    instance-of v3, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndNavigateEmailConfirm;

    iget-object v6, v4, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->d1:Ljava/lang/Object;

    const-string v7, "IS_CONFIRMING_NEW_EMAIL"

    if-eqz v3, :cond_10

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndNavigateEmailConfirm;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndNavigateEmailConfirm;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndNavigateEmailConfirm;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/User;->setTempNewEmail(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->K0()Lef2/q2;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    iget-object v2, v2, Lef2/q2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndNavigateEmailConfirm;->getEmail()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lef2/q1;->a:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragmentDirections$Companion;

    const-string v4, "VERIFY_NEW_EMAIL"

    invoke-virtual {v3, v1, v4}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragmentDirections$Companion;->actionEmailUpdateToEmailConfirm(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_5

    :cond_b
    iget-object v2, v4, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj/c;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndNavigateEmailConfirm;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-lez v3, :cond_c

    move v3, v1

    goto :goto_1

    :cond_c
    move v3, v6

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v7

    if-eqz v7, :cond_d

    move v7, v1

    goto :goto_2

    :cond_d
    move v7, v6

    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SaveUserAndNavigateEmailConfirmemailIsNotEmpty="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " baseActivityIsNotNull="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/Exception;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SaveUserAndNavigateEmailConfirm;->getEmail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    move v5, v1

    goto :goto_3

    :cond_e
    move v5, v6

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v4

    if-eqz v4, :cond_f

    goto :goto_4

    :cond_f
    move v1, v6

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    check-cast v2, Lie/c;

    const-string v1, "ProfileSettingEmailUpdateFragment"

    invoke-virtual {v2, v1, v7, v8}, Lie/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_10
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendEmailUpdateRequest;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$SendEmailUpdateRequest;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v1, v7}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    sget-object v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragment;->K0()Lef2/q2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getPasscodeApiResultUntilCompleteObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lef2/i2;

    invoke-direct {v3, v1}, Lef2/i2;-><init>(Lef2/q2;)V

    new-instance v5, Lef2/j2;

    invoke-direct {v5, v1}, Lef2/j2;-><init>(Lef2/q2;)V

    invoke-virtual {v2, v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string v3, "requestUpdateEmailAfterActionDisposable"

    invoke-virtual {v1, v3, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v15, Lef2/n2;

    invoke-direct {v15, v1}, Lef2/n2;-><init>(Lef2/q2;)V

    const/16 v49, 0x7e

    const/16 v50, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, -0xc4

    invoke-static/range {v8 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x14000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_11
    instance-of v1, v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToEmailConfirm;

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v2

    :cond_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToEmailConfirm;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoEvent$NavigateToEmailConfirm;->getType()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v3, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v3

    sget-object v4, Lef2/q1;->a:Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragmentDirections$Companion;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/profile_setting/ui/account/personalInfo/ProfileSettingEmailUpdateFragmentDirections$Companion;->actionEmailUpdateToEmailConfirm(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_13
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
