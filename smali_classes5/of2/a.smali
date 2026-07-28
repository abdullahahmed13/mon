.class public final synthetic Lof2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;I)V
    .locals 0

    iput p2, p0, Lof2/a;->a:I

    iput-object p1, p0, Lof2/a;->b:Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, Lof2/a;->b:Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;

    iget v2, v0, Lof2/a;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent;

    sget v3, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->n1:I

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ChangePassCodeEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ChangePassCodeEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lof2/c;

    invoke-direct {v3, v1, v5}, Lof2/c;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleOpenAppPasscodeEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleOpenAppPasscodeEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v6, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v47, 0x7e

    const/16 v48, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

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

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x100004

    invoke-static/range {v6 .. v48}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lof2/g;->a:Lof2/g;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, La10/c;

    const/16 v3, 0x1c

    invoke-direct {v2, v7, v3}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x4

    const-string/jumbo v8, "toggleRequireOpenAppRequirePasscode"

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ShowSnackMessageEvent;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh/j;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ShowSnackMessageEvent;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ShowSnackMessageEvent;->getMessage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v1, v2, v3}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleTouchIdEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$ToggleTouchIdEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->K0()Lof2/x0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lof2/r;

    const/4 v5, 0x1

    invoke-direct {v10, v1, v5}, Lof2/r;-><init>(Lof2/x0;I)V

    const/16 v42, 0x0

    const v43, -0x10004c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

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

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x7e

    const/16 v45, 0x0

    invoke-static/range {v3 .. v45}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_3
    instance-of v3, v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$OpenWebViewEvent;

    if-eqz v3, :cond_4

    sget-object v6, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$OpenWebViewEvent;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$OpenWebViewEvent;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1f6

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSecuritySettingEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSecuritySettingEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.SECURITY_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_5
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAntiPhishingEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAntiPhishingEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00a2

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_0

    :cond_6
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAccountActivityEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateAccountActivityEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lof2/j;->a:Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;->actionSecurityToAccountActivityEntry()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_7
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDevicesEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDevicesEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lof2/j;->a:Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;->actionSecurityToDeviceRecordListEntry()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_8
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDerivativesEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateDerivativesEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lof2/j;->a:Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;->actionSecurityToDerivativesEntry()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_9
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$Navigate2FaEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$Navigate2FaEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    iget-object v1, v1, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b0fff

    invoke-virtual {v2, v1, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_0

    :cond_a
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeyEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeyEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v2

    sget-object v3, Lof2/j;->a:Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;

    iget-object v1, v1, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lof2/h;

    iget-object v1, v1, Lof2/h;->b:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "settings"

    :cond_b
    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v1, v4, v6, v5}, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;->actionSecurityToPasskeyListEntry$default(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragmentDirections$Companion;Ljava/lang/String;ZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_c
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateReactNativePasskeySetupEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateReactNativePasskeySetupEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v2, Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity;->P:Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/passkey/ReactPasskeySetupActivity$Companion;->createIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_d
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSingleSignOnEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigateSingleSignOnEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b00a8

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_0

    :cond_e
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePrivacySettingEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePrivacySettingEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lof2/d;

    invoke-direct {v3, v1, v5}, Lof2/d;-><init>(Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_f
    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeySmartWalletEvent;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingEvent$NavigatePasskeySmartWalletEvent;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity;->P:Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/profile_setting/ui/security/passkey/ReactSmartWalletActivity$Companion;->createIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    sget v3, Lco/mona/android/profile_setting/ui/security/ProfileSettingSecurityLandingFragment;->n1:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_11

    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_12
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
