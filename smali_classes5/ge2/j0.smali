.class public final synthetic Lge2/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;I)V
    .locals 0

    iput p2, p0, Lge2/j0;->a:I

    iput-object p1, p0, Lge2/j0;->b:Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    const-string v1, "confirm_sign_in_result"

    const-string v2, "result_code"

    iget-object v3, v0, Lge2/j0;->b:Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;

    iget v4, v0, Lge2/j0;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Landroidx/activity/y;

    sget-object v4, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->b1:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v3, v1}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->L0()Lfe2/k;

    move-result-object v1

    sget-object v2, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$CheckTermsAndCondition;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action$CheckTermsAndCondition;

    invoke-virtual {v1, v2}, Lfe2/k;->z(Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Action;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event;

    sget-object v5, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->b1:[Lkotlin/reflect/KProperty;

    sget-object v5, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$HideLoading;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_1

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    :cond_1
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lkk/k;->a()V

    goto/16 :goto_0

    :cond_2
    sget-object v5, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$ShowLoading;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$ShowLoading;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_3

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    :cond_3
    if-eqz v6, :cond_9

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v5, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$OpenEnterPasscode;->INSTANCE:Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$OpenEnterPasscode;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v7, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->L0()Lfe2/k;

    move-result-object v1

    iget-object v14, v1, Lfe2/k;->l0:Lfe2/e;

    const/16 v46, 0x0

    const/16 v47, -0x44

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x7f

    const/16 v49, 0x0

    invoke-static/range {v7 .. v49}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->L0()Lfe2/k;

    move-result-object v1

    invoke-virtual {v1}, Lfe2/k;->g1()V

    goto :goto_0

    :cond_5
    instance-of v5, v4, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;

    if-eqz v5, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v7, v5, Lco/mona/android/core/base/BaseActivity;

    if-eqz v7, :cond_6

    move-object v6, v5

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lkk/k;->a()V

    :cond_7
    check-cast v4, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;

    invoke-virtual {v4}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Event$Success;->getRedirectUri()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_8
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->n()Z

    :cond_9
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
